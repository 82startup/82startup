-- Site content is English only: translate the Startup Showcase board description.
update public.boards
   set description = 'A place for 82 Startup members to introduce their startups and share news.'
 where slug = 'showcase';
