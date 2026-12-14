# Shahabad Sangat Directory

Private, shared directory with Vercel serverless API and Supabase storage. No member data is bundled in this repository.

## Deploy
1. Create a Supabase project. Run schema.sql in SQL Editor.
2. Upload these project files to a private GitHub repository (root, not nested folder).
3. Import the repository into Vercel as Other framework. Add environment variables SUPABASE_URL, SUPABASE_SERVICE_ROLE_KEY, ADMIN_PASSWORD (strong unique password). Never expose service role key or password in Git or frontend.
4. Deploy. Open site and sign in. Import your original Shahabad Excel. Review import counts and confirm.
5. Test add/edit/delete, reload, Excel export and Print / Save PDF. Browser print dialog: A4, portrait, disable browser headers if unwanted. Index uses section numbers, not physical page numbers.

Import reads first sheet, locates Family's Name header, preserves mobile strings, appends and skips exact duplicates. Different mobile numbers are retained for manual review. Location can be typed or selected; no separate locality table. All exports include all records, regardless of filters. Concurrent edits are rejected; reload and retry. Shared admin password is suitable only for a small trusted team; for broader use add individual authentication, rate limiting, audit logs and backups. Use Supabase backups or periodic private Excel exports. Obtain permission before sharing personal contact data. Browser requires access to SheetJS CDN for Excel functions. No actual cloud deployment or live database test has been performed.
