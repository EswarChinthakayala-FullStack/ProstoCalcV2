const db = require('./db');

async function fixTables() {
    try {
        console.log('Checking database tables...');
        
        // Check if ai_chat_sessions exists
        const [sessions] = await db.execute('SHOW TABLES LIKE "ai_chat_sessions"');
        if (sessions.length === 0) {
            console.log('Creating ai_chat_sessions table...');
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
            console.log('✓ ai_chat_sessions table created');
        } else {
            console.log('✓ ai_chat_sessions table already exists');
        }
        
        // Check if ai_chats exists
        const [chats] = await db.execute('SHOW TABLES LIKE "ai_chats"');
        if (chats.length === 0) {
            console.log('Creating ai_chats table...');
            await db.execute(`
                CREATE TABLE IF NOT EXISTS \`ai_chats\` (
                  \`id\` int(11) NOT NULL AUTO_INCREMENT,
                  \`user_id\` int(11) NOT NULL,
                  \`user_role\` enum('patient','dentist') NOT NULL,
                  \`message\` text NOT NULL,
                  \`response\` text NOT NULL,
                  \`created_at\` timestamp NOT NULL DEFAULT current_timestamp(),
                  \`session_id\` int(11) DEFAULT NULL,
                  PRIMARY KEY (\`id\`),
                  KEY \`user_id\` (\`user_id\`)
                ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
            `);
            console.log('✓ ai_chats table created');
        } else {
            console.log('✓ ai_chats table already exists');
        }
        
        // Check if session_id column exists in ai_chats
        const [columns] = await db.execute('SHOW COLUMNS FROM ai_chats LIKE "session_id"');
        if (columns.length === 0) {
            console.log('Adding session_id column to ai_chats...');
            await db.execute('ALTER TABLE ai_chats ADD COLUMN session_id INT(11) DEFAULT NULL');
            console.log('✓ session_id column added');
        } else {
            console.log('✓ session_id column already exists');
        }
        
        console.log('\nAll checks passed!');
        process.exit(0);
    } catch (err) {
        console.error('Error:', err.message);
        process.exit(1);
    }
}

fixTables();
