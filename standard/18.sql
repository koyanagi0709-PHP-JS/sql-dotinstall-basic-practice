DROP TABLE IF EXISTS posts;
CREATE TABLE posts (
  id INT NOT NULL AUTO_INCREMENT,
  message VARCHAR(140),
  likes INT,
  PRIMARY KEY (id)
);

INSERT INTO posts (message, likes) VALUES
  ('Thanks', 12),
  ('Merci', 4),
  ('Arigato', 4),
  ('Gracias', 15),
  ('Danke', 8);
  
SELECT * FROM posts ORDER BY likes;
SELECT * FROM posts ORDER BY likes DESC;
SELECT * FROM posts ORDER BY likes DESC,message; -- messageをアルファベット順にする
SELECT * FROM posts ORDER BY likes DESC,message LIMIT 3; -- 上位３件
SELECT * FROM posts ORDER BY likes DESC,message LIMIT 3 OFFSET 2; -- 3番目から3件
SELECT * FROM posts ORDER BY likes DESC,message LIMIT 2,3; -- 3番目から3件