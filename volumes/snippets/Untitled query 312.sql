docker exec -t supabase-db pg_dump \
-U postgres \
-d postgres \
--clean \
--if-exists \
> respaldo_completo.sql