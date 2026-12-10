alter table public.profiles drop constraint if exists profiles_preferred_lang_check;
alter table public.profiles add constraint profiles_preferred_lang_check
  check (preferred_lang in ('en','hi','mr','te','kn','pa'));
