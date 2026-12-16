
use skillnest;



-- ==========================================
-- Categories

INSERT INTO categories (nom, description) VALUES
('Développement Web', 'Apprentissage du développement frontend et backend.'),
('Programmation', 'Langages de programmation et algorithmique.'),
('Bases de données', 'Gestion, conception et manipulation des bases de données.'),
('Réseaux', 'Réseaux informatiques et administration système.'),
('Cybersécurité', 'Sécurité informatique et protection des systèmes.'),
('Intelligence Artificielle', 'Machine learning et intelligence artificielle.');


-- ==========================================
-- Courses

INSERT INTO courses (
    titre, description, formateur, niveau, langue,
    duree_heures, prix, note, nb_inscrits,
    etat, date_publication, categorie_id
) VALUES

-- ==========================================
-- category_id = 1

('HTML et CSS de zéro',
 'Apprenez les bases de HTML5 et CSS3 pour créer des pages web.',
 'Ahmed Benali', 'debutant', 'fr',
 12.5, 0, 4.5, 350, 'publié', '2026-01-10', 1),

('JavaScript Moderne',
 'Maîtrisez JavaScript ES6+, les fonctions et la manipulation du DOM.',
 'Sara El Amrani', 'intermediaire', 'fr',
 25.0, 149.00, 4.8, 210, 'publié', '2026-02-15', 1),

('React.js Complete Course',
 'Learn React, components, hooks, routing and state management.',
 'Youssef Alaoui', 'avance', 'en',
 35.0, 199.00, 4.9, 180, 'publié', '2026-03-05', 1),

('Introduction à Laravel',
 'Découvrez Laravel et développez des applications web avec PHP.',
 'Fatima Zahra', 'intermediaire', 'fr',
 20.0, 99.00, 4.6, 120, 'publié', '2026-04-12', 1),

('Responsive Web Design',
 'Créez des sites web adaptés aux ordinateurs et smartphones.',
 'Omar Idrissi', 'debutant', 'ar',
 10.0, 0, 4.3, 420, 'publié', '2026-05-20', 1),


-- ==========================================
-- category_id = 2

('Python pour débutants',
 'Apprenez les fondamentaux de Python avec des exercices pratiques.',
 'Khalid Mansouri', 'debutant', 'fr',
 15.0, 0, 4.7, 500, 'publié', '2026-01-25', 2),

('Python Advanced Programming',
 'Explore advanced Python concepts, decorators and OOP.',
 'Ahmed Benali', 'avance', 'en',
 30.0, 179.00, 4.9, 95, 'publié', '2026-06-08', 2),

('Programmation C',
 'Introduction à la programmation en langage C.',
 'Hassan Tazi', 'debutant', 'ar',
 18.0, 79.00, 4.2, 160, 'publié', '2026-07-14', 2),

('Java et Programmation Orientée Objet',
 'Maîtrisez Java et les principes de la programmation orientée objet.',
 'Sara El Amrani', 'intermediaire', 'fr',
 28.0, 129.00, 4.6, 130, 'publié', '2026-08-02', 2),


-- ==========================================
-- category_id = 3

('SQL Fundamentals',
 'Learn SQL queries, filtering, joins and database operations.',
 'Youssef Alaoui', 'debutant', 'en',
 14.0, 0, 4.8, 600, 'publié', '2026-02-28', 3),

('MySQL Avancé',
 'Explorez les jointures, sous-requêtes, index et transactions.',
 'Fatima Zahra', 'avance', 'fr',
 22.0, 149.00, 4.7, 85, 'publié', '2026-09-10', 3),

('MongoDB et NoSQL',
 'Apprenez les bases de données NoSQL et MongoDB.',
 'Omar Idrissi', 'intermediaire', 'ar',
 16.0, 89.00, 4.5, 110, 'publié', '2026-10-05', 3),

('Database Design',
 'Learn relational database design and normalization.',
 'Hassan Tazi', 'intermediaire', 'en',
 12.0, 69.00, 4.4, 75, 'publié', '2026-11-15', 3),


-- ==========================================
-- category_id = 4

('Introduction aux réseaux',
 'Découvrez les concepts fondamentaux des réseaux informatiques.',
 'Khalid Mansouri', 'debutant', 'fr',
 12.0, 0, 4.6, 290, 'publié', '2026-03-18', 4),

('Cisco CCNA Preparation',
 'Prepare for networking fundamentals and Cisco certification topics.',
 'Ahmed Benali', 'avance', 'en',
 40.0, 249.00, 4.9, 140, 'publié', '2026-08-20', 4),

('Configuration des routeurs',
 'Apprenez à configurer et administrer des routeurs.',
 'Youssef Alaoui', 'intermediaire', 'ar',
 18.0, 99.00, 4.5, 90, 'publié', '2026-10-22', 4),


-- ==========================================
-- category_id = 5

('Introduction à la cybersécurité',
 'Découvrez les principes de sécurité informatique.',
 'Omar Idrissi', 'debutant', 'fr',
 10.0, 0, 4.7, 380, 'publié', '2026-04-25', 5),

('Ethical Hacking Fundamentals',
 'Learn cybersecurity concepts and ethical security testing.',
 'Hassan Tazi', 'intermediaire', 'en',
 32.0, 199.00, 4.8, 160, 'publié', '2026-09-25', 5),

('Sécurité des réseaux',
 'Comprenez les menaces réseau et les méthodes de protection.',
 'Sara El Amrani', 'avance', 'ar',
 24.0, 159.00, 4.6, 70, 'publié', '2026-11-28', 5),


-- ==========================================
-- (category_id = 6)

('Introduction à l IA',
 'Découvrez les concepts fondamentaux de l intelligence artificielle.',
 'Fatima Zahra', 'debutant', 'fr',
 12.0, 0, 4.5, 310, 'publié', '2026-05-05', 6),

('Machine Learning avec Python',
 'Apprenez les algorithmes de machine learning avec Python.',
 'Khalid Mansouri', 'intermediaire', 'fr',
 30.0, 229.00, 4.9, 115, 'publié', '2026-07-30', 6),

('Deep Learning Advanced',
 'Explore neural networks and deep learning concepts.',
 'Youssef Alaoui', 'avance', 'en',
 36.0, 299.00, 4.8, 65, 'publié', '2026-12-01', 6),

-- ==========================================
-- 4 courses

('Node.js et Express',
 'Développez des API REST avec Node.js et Express.',
 'Ahmed Benali', 'intermediaire', 'fr',
 25.0, 149.00, 0, 0, 'brouillon', NULL, 1),

('Linux Administration',
 'Apprenez à administrer un système Linux.',
 'Hassan Tazi', 'avance', 'ar',
 20.0, 99.00, 0, 0, 'brouillon', NULL, 4),

('PHP et MySQL',
 'Développez des applications dynamiques avec PHP et MySQL.',
 'Sara El Amrani', 'debutant', 'fr',
 18.0, 79.00, 0, 0, 'brouillon', NULL, 2),

('Artificial Intelligence Projects',
 'Practical projects using modern AI techniques.',
 'Khalid Mansouri', 'avance', 'en',
 28.0, 199.00, 0, 0, 'brouillon', NULL, 6);



-- select * from categories;
-- select * from courses;
