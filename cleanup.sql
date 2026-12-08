-- Limpieza app Nochevieja Alpera (proyecto Agendate). Ejecutar el 3-ene-2027.
-- Solo toca objetos nv_*; nada más del proyecto.
drop function if exists
  public.nv_state(text),
  public.nv_add_item(text,text,text,text,text,text),
  public.nv_set_course(uuid,text),
  public.nv_vote(text,uuid,integer,text),
  public.nv_mail(text),
  public.nv_shop_add(text,text,numeric,text,text,text,text,text,integer),
  public.nv_shop_toggle(uuid),
  public.nv_shop_del(uuid),
  public.nv_shop_move(uuid,text,text),
  public.nv_shop_set(uuid,integer,text,text),
  public.nv_catalog_search(text,text),
  public.nv_admin(text,text,text,text),
  public.nv_check_pin(text);
drop table if exists public.nv_votes, public.nv_items, public.nv_mailbox, public.nv_shopping, public.nv_blocks, public.nv_catalog, public.nv_config;
-- Además: borrar las Edge Functions nv-buscar, nv-consum y nv-probe desde el panel de Supabase.
