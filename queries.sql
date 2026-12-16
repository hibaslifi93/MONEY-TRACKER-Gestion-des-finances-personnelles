SELECT * FROM transactions;
SELECT * FROM transactions WHERE type='income';
SELECT * FROM transactions WHERE type ='expense';
SELECT * FROM transactions WHERE amount>500;
SELECT * FROM transactions 
WHERE transaction_date BETWEEN '2026-10-02' AND '2026-10-25';
SELECT *FROM transactionsWHERE categorie_id = 6;
SELECT * FROM transactions WHERE description  LIKE'%Courses%';

SELECT *FROM transactions ORDER BY transaction_date;
SELECT *FROM transactions ORDER BY  amount;
SELECT *FROM transactions ORDER BY   amount DESC LIMIT 5;
SELECT * FROM transaction ORDER BY id DESC LIMIT 5;

