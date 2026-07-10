DROP TABLE IF EXISTS posts;
CREATE TABLE posts (
  message VARCHAR(140),
  likes INT
);

DESC posts;
SHOW TABLES;

INSERT INTO posts (message,likes) VALUE ('Thanks',12);
INSERT INTO posts (message,likes) VALUE ('Arigato',4),('Tanaka',7);

SELECT * FROM posts;

-- comment
-- コメント
/*

コメント
*/