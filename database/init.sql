CREATE TABLE clientes(

id SERIAL PRIMARY KEY,

cuenta VARCHAR(20),

razon_social VARCHAR(150),

telefono VARCHAR(50),

whatsapp VARCHAR(50),

email VARCHAR(100),

localidad VARCHAR(100),

promedio_compra NUMERIC,

objetivo NUMERIC,

potencial NUMERIC,

ultimo_contacto DATE,

proximo_contacto DATE,

observaciones TEXT

);