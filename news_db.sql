-- CREATE DATABASE IF NOT EXISTS news;
-- USE news;

-- CREATE TABLE IF NOT EXISTS news_checks (
--     id INT AUTO_INCREMENT PRIMARY KEY,
--     mode VARCHAR(10) NOT NULL,
--     source TEXT,
--     input_text TEXT,
--     label VARCHAR(10) NOT NULL,
--     confidence FLOAT NOT NULL,
--     fake_score FLOAT NOT NULL,
--     real_score FLOAT NOT NULL,
--     signals TEXT,
--     created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
-- );
select*from news_checks; 