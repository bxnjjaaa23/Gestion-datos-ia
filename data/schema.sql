CREATE TABLE IF NOT EXISTS lecturas_sensores (
  id INT AUTO_INCREMENT PRIMARY KEY,
  maquina_id VARCHAR(10),
  fecha_hora DATETIME,
  temperatura DECIMAL(5,2),
  vibracion DECIMAL(5,2)
);

CREATE TABLE IF NOT EXISTS alertas (
  id INT AUTO_INCREMENT PRIMARY KEY,
  maquina_id VARCHAR(10),
  fecha_hora DATETIME,
  posible_falla ENUM('Si','No'),
  razon VARCHAR(100)
);
