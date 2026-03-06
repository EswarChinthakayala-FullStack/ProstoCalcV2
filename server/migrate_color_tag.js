/**
 * Migration: Add color_tag column to treatment_catalog table
 * 
 * This script adds a color_tag column with default colors based on category
 * Run this once to update the database schema
 */

const db = require('./db');

async function migrate() {
    console.log('[Migration] Starting color_tag migration...');
    
    try {
        // Step 1: Add the color_tag column if it doesn't exist
        await db.execute(`
            ALTER TABLE treatment_catalog 
            ADD COLUMN color_tag VARCHAR(20) DEFAULT '#6366F1' AFTER description
        `);
        console.log('[Migration] Added color_tag column');
        
        // Step 2: Set default colors based on category
        const categoryColors = {
            'SURGERY': '#EF4444',      // Red
            'PROSTHODONTICS': '#3B82F6', // Blue
            'ENDODONTICS': '#8B5CF6',    // Purple
            'ORTHODONTICS': '#10B981',   // Green
            'PERIODONTICS': '#F59E0B',   // Amber
            'PEDODONTICS': '#EC4899',    // Pink
            'ORAL SURGERY': '#EF4444',   // Red
            'RESTORATIVE': '#6366F1',    // Indigo
            'PREVENTIVE': '#14B8A6'      // Teal
        };
        
        for (const [category, color] of Object.entries(categoryColors)) {
            await db.execute(
                'UPDATE treatment_catalog SET color_tag = ? WHERE category = ?',
                [color, category]
            );
            console.log(`[Migration] Set color ${color} for category ${category}`);
        }
        
        // Step 3: Set a default color for any remaining NULL values
        await db.execute(
            'UPDATE treatment_catalog SET color_tag = COALESCE(color_tag, ?)',
            ['#6366F1']
        );
        console.log('[Migration] Set default color for remaining NULL values');
        
        console.log('[Migration] color_tag migration completed successfully!');
        process.exit(0);
        
    } catch (error) {
        // Check if column already exists (error code 1060 = duplicate column)
        if (error.code === 'ER_DUP_FIELDNAME') {
            console.log('[Migration] color_tag column already exists, skipping...');
            process.exit(0);
        }
        console.error('[Migration] Error:', error.message);
        process.exit(1);
    }
}

migrate();
