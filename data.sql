
  INSERT INTO categories (nom ,description) VALUES
  ('Alimentation','Dépenses liées aux achats alimentaires et aux courses'),
  ('Transport','Dépenses liées aux déplacementgs et aux transports'),
  ('Logement','Dépenses liées au loyer à électricité  et eau'),
  ('Santé','Dépenses liées aux médicaments et aux soins médicaux'),
  ('Loisirs','Dépenses liées aux sorties aux voyages et aux divertissements'),
  ('Salaire','Revenus provenant du travail et des activités professionnelles');



   INSERT INTO transactions (amount, description, type, transaction_date,categorie_id) VALUES
(150.00, 'Achats alimentaires', 'expense', '2026-10-02', 1),
(50.00, 'Transport en taxi', 'expense', '2026-10-04', 2),
(2500.00, 'Paiement du salaire', 'income', '2026-10-05', 6),
(300.00, 'Facture d''electricite', 'expense', '2026-10-07', 3),
(120.00, 'Achat de medicaments', 'expense', '2026-10-09', 4),
(200.00, 'Sortie au cinema', 'expense', '2026-10-12', 5),
(180.00, 'Courses au supermarche', 'expense', '2026-10-15', 1),
(80.00, 'Abonnement de transport', 'expense', '2026-10-18', 2),
(500.00, 'Travail supplementaire', 'income', '2026-10-20', 6),
(100.00, 'Consultation medicale', 'expense', '2026-10-25', 4),
(2500.00, 'Salaire mensuel', 'income', '2026-11-01', 6),
(400.00, 'Achats alimentaires', 'expense', '2026-11-03', 1),
(150.00, 'Carburant', 'expense', '2026-11-05', 2),
(1200.00, 'Paiement du loyer', 'expense', '2026-11-07', 3),
(250.00, 'Restaurant en famille', 'expense', '2026-11-09', 5),
(90.00, 'Pharmacie', 'expense', '2026-11-12', 4),
(350.00, 'Courses du mois', 'expense', '2026-11-15', 1),
(60.00, 'Taxi aeroport', 'expense', '2026-11-18', 2),
(700.00, 'Prime exceptionnelle', 'income', '2026-11-22', 6),
(180.00, 'Abonnement streaming et jeux', 'expense', '2026-11-27', 5),
(2500.00, 'Salaire de decembre', 'income', '2026-12-01', 6),
(1200.00, 'Loyer de decembre', 'expense', '2026-12-03', 3),
(420.00, 'Courses de fin d''annee', 'expense', '2026-12-05', 1),
(110.00, 'Carburant', 'expense', '2026-12-07', 2),
(280.00, 'Facture eau et internet', 'expense', '2026-12-09', 3),
(160.00, 'Visite chez le dentiste', 'expense', '2026-12-10', 4),
(320.00, 'Sortie entre amis', 'expense', '2026-12-12', 5),
(900.00, 'Travail freelance', 'income', '2026-12-13', 6),
(75.00, 'Billets de bus', 'expense', '2026-12-14', 2),
(230.00, 'Achat de cadeaux', 'expense', '2026-12-15', 5);
SELECT COUNT(*) FROM transactions;

SELECT * FROM transactions WHERE id = 15;
UPDATE transactions
SET amount = 150
WHERE id = 15;


SELECT * FROM transactions WHERE id = 3;
DELETE FROM transactions WHERE id=3;

  
    
    
    
    
    
    
    
    
