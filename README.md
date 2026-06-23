# TechStore — SQL SELECT Fundamentals (sales)

Este repositorio contiene: Consultas básicas de lectura con `SELECT`, filtrando columnas específicas y usando alias.

### 1. Consultas básicas SELECT
- **Consulta 1**: Exploración general usando `SELECT *`
- **Consulta 2**: Selección de columnas necesarias para finanzas:
  `customer_id, product_id, total_amount`
- **Consulta 3**: Alias en español para stakeholders (snake_case):
  `order_date AS fecha_pedido`, `product_name AS nombre_producto`, `quantity AS cantidad_unidades`

## Cuándo usar `SELECT *` y cuándo no
### Cuándo SÍ usar `SELECT *`
- Para explorar una tabla y entender su estructura al inicio.
- Para debugging rápido cuando todavía estás investigando qué columnas existen.

### Cuándo NO usar `SELECT *`
- **Rendimiento**: trae columnas innecesarias; si la tabla crece, el query puede tardar más y consumir más recursos.
- **Mantenibilidad**: si cambia el esquema (se agregan/eliminan columnas), tus resultados pueden verse afectados sin que el query lo muestre explícitamente.
- (Extra) **Claridad y seguridad**: podés devolver información que no necesitás para el reporte.

## Por qué los alias son importantes para un stakeholder no técnico
Los alias traducen nombres técnicos a lenguaje de negocio. Por ejemplo:

- Columna original: `total_amount`
- Alias: `monto_total` (o un nombre similar en español)

Así, finanzas interpreta directamente el dato (monto total) sin tener que adivinar qué significa el nombre “técnico” o en inglés.

## Cómo ejecutar
1. Ejecutar primero las sentencias de `DROP TABLE` y `CREATE TABLE`.
2. Ejecutar los `INSERT INTO sales VALUES (...)`.
3. Ejecutar las consultas `SELECT` al final para verificar resultados.
