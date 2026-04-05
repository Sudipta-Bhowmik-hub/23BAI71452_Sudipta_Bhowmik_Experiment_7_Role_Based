-- Insert roles
INSERT INTO roles (id, name) VALUES (1, 'ROLE_USER');
INSERT INTO roles (id, name) VALUES (2, 'ROLE_ADMIN');

-- Insert users
INSERT INTO users (id, username, password) VALUES (1, 'user1', '{noop}password');
INSERT INTO users (id, username, password) VALUES (2, 'admin1', '{noop}adminpass');

-- Assign roles to users
INSERT INTO user_roles (user_id, role_id) VALUES (1, 1); -- user1 → ROLE_USER
INSERT INTO user_roles (user_id, role_id) VALUES (2, 2); -- admin1 → ROLE_ADMIN
