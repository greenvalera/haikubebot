-- Enable Row Level Security on all public tables.
-- No policies: the anon/authenticated roles get no access.
-- The bot uses a secret key, which bypasses RLS.
alter table public.users enable row level security;
alter table public.messages enable row level security;
