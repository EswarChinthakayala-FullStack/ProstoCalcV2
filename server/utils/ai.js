const { init } = require('@heyputer/puter.js/src/init.cjs');
const axios = require('axios');
require('dotenv').config();

let puter = null;

function getPuter() {
    if (!puter) {
        const token = process.env.PUTER_AUTH_TOKEN;
        if (!token) {
            console.warn("\x1b[33m[AI Config] PUTER_AUTH_TOKEN not found in .env. Puter AI is DISABLED.\x1b[0m");
            return null;
        }
        try {
            puter = init(token);
            console.log("\x1b[32m[AI Config] Puter AI initialization SUCCESS. Provider: Puter.js\x1b[0m");
        } catch (error) {
            console.error("\x1b[31m[AI Config] Failed to initialize Puter.js:\x1b[0m", error.message);
        }
    }
    return puter;
}

// Log initial AI status
console.log("\n\x1b[36m--- AI Provider Status ---\x1b[0m");
console.log(`Puter AI: ${process.env.PUTER_AUTH_TOKEN ? 'READY' : 'MISSING TOKEN'}`);
console.log(`Default Model: gpt-4o`);
console.log(`Fallback: Vercel Cloud API (https://prosto-calc.vercel.app)`);
console.log("\x1b[36m--------------------------\x1b[0m\n");

/**
 * Common helper to chat with AI with fallback to Vercel
 */
async function chatWithAI(prompt) {
    // 1. Try Puter AI first
    const p = getPuter();
    if (p) {
        try {
            console.log(`\x1b[34m[AI Request] Provider: Puter | Model: gpt-4o\x1b[0m`);
            const response = await p.ai.chat(prompt, { model: 'gpt-4o' });
            let content = null;

            if (typeof response === 'string') content = response;
            else if (response.message && response.message.content) content = response.message.content;

            if (content) {
                console.log("[AI] Puter AI Response Successful.");
                return content;
            }
        } catch (error) {
            console.error("[AI] Puter AI Error, falling back to Vercel:", error.message);
        }
    }

    // 2. Fallback to Vercel Cloud API
    try {
        console.log("[AI] Attempting Vercel Cloud API Fallback...");
        const vercelRes = await axios.post("https://prosto-calc.vercel.app/api/explain-cost", {
            userPrompt: prompt
        }, { timeout: 10000 });

        if (vercelRes.data && vercelRes.data.result) {
            console.log("[AI] Vercel Cloud API Success.");
            return vercelRes.data.result;
        } else if (vercelRes.data && vercelRes.data.explanation) {
            // Handle alternate response field if applicable
            return vercelRes.data.explanation;
        }
    } catch (vercelErr) {
        console.error("[AI] Vercel Fallback Failed:", vercelErr.message);
    }

    throw new Error("All AI providers failed. Please check credentials and network connectivity.");
}

module.exports = { getPuter, chatWithAI };
