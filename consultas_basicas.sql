-- ══════════════════════════════════════════
-- TechStore — Consultas Básicas SELECT
-- Autor: Valdez Rocio
-- Fecha: 23/06/2026
-- ══════════════════════════════════════════

-- Consulta 1: Exploración general de la tabla sales
-- SELECT * sirve para explorar una tabla y entender su estructura al inicio, pero en producción suele evitarse porque puede traer columnas innecesarias y puede romperse si la tabla cambia (más rendimiento, mantenibilidad y claridad).
SELECT * 
FROM sales;


-- Consulta 2: Selección de columnas específicas para finanzas
-- Finanzas necesita identificar al cliente, el producto y el monto.
SELECT 
customer_id,
product_id,
total_amount
FROM sales;


-- Consulta 3: Selección con alias en español para stakeholders
-- Renombramos para que el área no técnica entienda el significado.
SELECT 
order_date AS fecha_pedido,
product_name AS nombre_producto,
quantity AS cantidad_unidades
FROM sales;
