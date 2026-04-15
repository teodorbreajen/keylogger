-- Archivo corregido: create_table.sql
-- NO intentamos crear la base de datos, porque ya existe

USE `u819152518_keylogging`;

CREATE TABLE IF NOT EXISTS `logs` (
  `id` INT AUTO_INCREMENT PRIMARY KEY,
  `ip_address` VARCHAR(45) NOT NULL,
  `user_agent` TEXT,
  `keystrokes` TEXT NOT NULL,
  `received_at` DATETIME DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;