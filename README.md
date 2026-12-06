# Nochevieja en Alpera

Página para organizar la reunión del viaje (31 dic – 2 ene): propuestas, votación anónima, buzón anónimo y lista de la compra con precios de Consum.

- Página: `index.html` (sin dependencias).
- Datos: tablas `nv_*` + funciones `nv_*` + Edge Function `nv-consum` en el proyecto Supabase **Agendate**. Acceso solo mediante funciones RPC; las tablas están cerradas.
- **Borrar el 3 de enero de 2027**: ejecutar `cleanup.sql` en Agendate y borrar la Edge Function `nv-consum`.
