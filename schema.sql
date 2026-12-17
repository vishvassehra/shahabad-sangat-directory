create table if not exists directory (id integer primary key check(id=1), records jsonb not null default '[]', revision integer not null default 0);
insert into directory(id) values(1) on conflict do nothing;
alter table directory enable row level security;
ALTER TABLE public.directory ADD COLUMN IF NOT EXISTS teams jsonb NOT NULL DEFAULT '[]'::jsonb;
