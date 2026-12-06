-- Limpieza app Nochevieja Alpera (proyecto Agendate). Ejecutar el 3-ene-2027.
drop function if exists public.nv_state(text), public.nv_add_item(text,text,text,text,text), public.nv_vote(text,uuid,int,text), public.nv_mail(text), public.nv_shop_add(text,text,numeric,text,text,text,text), public.nv_shop_toggle(uuid), public.nv_shop_del(uuid), public.nv_admin(text,text,text,text), public.nv_check_pin(text);
drop table if exists public.nv_votes, public.nv_items, public.nv_mailbox, public.nv_shopping, public.nv_blocks, public.nv_config;
-- Además: borrar la Edge Function nv-consum desde el panel de Supabase.
