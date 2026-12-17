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


SELECT SUM(amount) AS total_des_revenus
FROM transactions
WHERE type = 'income';
SELECT SUM(amount) AS total_des_Dépenses
FROM transactions
WHERE type = 'expense';

SELECT SUM( case 
           when  type='income' THEN amount ELSE 0 END)
           - 
 SUM( case 
             when type='expense' THEN  amount 
           ELSE 0 END ) AS solde_actuel FROM transactions ;


SELECT COUNT(*) AS nb_transactions
FROM transactions; 
SELECT AVG(amount) AS moyenne_dépense 
 FROM transactions where type='expense' ;   

 SELECT amount FROM transactions WHERE type='expense' ORDER BY amount DESC LIMIT 1;
 SELECT amount FROM transactions WHERE type='expense' ORDER BY amount ASC LIMIT 1;
 SELECT SUM(amount)  AS total_depense_mois FROM transactions WHERE type='expense' AND MONTH(transaction_date)=10 ;
 SELECT SUM(amount)  AS total_revenu_mois FROM transactions WHERE type='income' AND MONTH(transaction_date)=11 ;