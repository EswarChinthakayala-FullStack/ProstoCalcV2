const promisePool = require('./db');

async function migrateDentistSettings() {
    try {
        // Check if id column exists
        const [columns] = await promisePool.execute('SHOW COLUMNS FROM dentist_settings LIKE "id"');
        
        if (columns.length === 0) {
            console.log('Adding id column to dentist_settings table...');
            await promisePool.execute(
                'ALTER TABLE dentist_settings ADD COLUMN id INT AUTO_INCREMENT PRIMARY KEY FIRST'
            );
            console.log('Successfully added id column!');
        } else {
            console.log('id column already exists in dentist_settings table.');
        }
    } catch (err) {
        console.error('Migration error:', err.message);
    }
    process.exit(0);
}

migrateDentistSettings();
