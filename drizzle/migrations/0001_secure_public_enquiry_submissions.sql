DROP POLICY IF EXISTS "Anyone can submit an enquiry" ON public.contact_submissions;
REVOKE INSERT ON TABLE public.contact_submissions FROM anon, authenticated, PUBLIC;
GRANT INSERT ON TABLE public.contact_submissions TO service_role;