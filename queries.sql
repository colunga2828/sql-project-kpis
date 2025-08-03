-- 🔝 Top-selling products (by quantity)
SELECT 
    p.nombre_producto,
    SUM(v.cantidad) AS total_vendido
FROM ventas v
JOIN productos p ON v.producto_id = p.producto_id
GROUP BY p.nombre_producto
ORDER BY total_vendido DESC;

-- 💰 Revenue per product
SELECT 
    p.nombre_producto,
    SUM(v.cantidad * p.precio_unitario) AS total_ingresos
FROM ventas v
JOIN productos p ON v.producto_id = p.producto_id
GROUP BY p.nombre_producto
ORDER BY total_ingresos DESC;

-- 🌍 Sales by region
SELECT 
    c.region,
    SUM(v.cantidad * p.precio_unitario) AS ingresos_totales
FROM ventas v
JOIN clientes c ON v.cliente_id = c.cliente_id
JOIN productos p ON v.producto_id = p.producto_id
GROUP BY c.region;

-- 🧾 Revenue per customer
SELECT 
    c.nombre_cliente,
    SUM(v.cantidad * p.precio_unitario) AS total_cliente
FROM ventas v
JOIN clientes c ON v.cliente_id = c.cliente_id
JOIN productos p ON v.producto_id = p.producto_id
GROUP BY c.nombre_cliente
ORDER BY total_cliente DESC;

-- 📈 Monthly sales trend
SELECT 
    strftime('%Y-%m', v.fecha) AS mes,
    SUM(v.cantidad * p.precio_unitario) AS total_mensual
FROM ventas v
JOIN productos p ON v.producto_id = p.producto_id
GROUP BY mes
ORDER BY mes;

-- 🕵️ Average quantity per transaction
SELECT 
    AVG(cantidad) AS promedio_por_venta
FROM ventas;
