const db = require('./db');

async function test() {
    try {
        console.log('Testing database connection...');
        const [rows] = await db.execute('SELECT 1 as test');
        console.log('Query result:', rows);
        
        console.log('Testing dentists table...');
        const [dentists] = await db.execute('SELECT id, email FROM dentists LIMIT 3');
        console.log('Dentists:', dentists);
        
    } catch (err) {
        console.error('Error:', err);
        console.error('Error message:', err.message);
        console.error('Error code:', err.code);
    }
    process.exit();
}

test();
