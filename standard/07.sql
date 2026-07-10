DROP TABLE IF EXISTS posts;
CREATE TABLE posts (
  message VARCHAR(140),
  likes INT,
  category SET('Gadget', 'Game', 'Business')
);

-- INSERT INTO posts (message, likes, category) VALUES
--   ('Thanks', 12, 'Gadget,Game'),
--   ('Arigato', 4, 'Business'),
--   ('Merci', 4, 'Business,Gadget');

INSERT INTO posts (message, likes, category) VALUES
  ('Thanks', 12, 3), -- 2^0
  ('Arigato', 4, 4), -- 2^1
  ('Merci', 4, 5); -- 2^2

SELECT * FROM posts;