const db = require('./db');

async function migrate() {
    try {
        console.log('Starting migration for AI Chat Sessions...');

        // 1. Create ai_chat_sessions table
        await db.execute(`
            CREATE TABLE IF NOT EXISTS \`ai_chat_sessions\` (
              \`id\` int(11) NOT NULL AUTO_INCREMENT,
              \`user_id\` int(11) NOT NULL,
              \`user_role\` varchar(20) NOT NULL DEFAULT 'patient',
              \`title\` varchar(255) DEFAULT 'New Chat',
              \`created_at\` timestamp NOT NULL DEFAULT current_timestamp(),
              \`updated_at\` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
              PRIMARY KEY (\`id\`)
            ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
        `);
        console.log('Table ai_chat_sessions created or already exists.');

        // 2. Add session_id column to ai_chats if it doesn't exist
        const [columns] = await db.execute('SHOW COLUMNS FROM ai_chats LIKE "session_id"');
        if (columns.length === 0) {
            await db.execute('ALTER TABLE ai_chats ADD COLUMN session_id INT(11) DEFAULT NULL');
            console.log('Added session_id column to ai_chats table.');
        } else {
            console.log('session_id column already exists in ai_chats.');
        }

        console.log('Migration completed successfully.');
        process.exit(0);
    } catch (err) {
        console.error('Migration failed:', err);
        process.exit(1);
    }
}

migrate();
