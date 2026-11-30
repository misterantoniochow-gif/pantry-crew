# Pantry Crew

A volunteer signup board for nonprofit food pantries. Create a board for an event, set capacity for packing, sorting, distribution, check-in and cleanup, and share the signup link or QR flyer. Volunteers join without an account. Coordinators can edit event details, manage the roster and print assignment cards.

The app carries over the original capacity checks, assignment similarity warnings, private organizer and volunteer links, calendar export and live updates. The original dietary coverage UI is adapted to volunteer access needs. Its old internal field names remain in the copied API and storage schema.

## Run on a Mac

Double-click `Start_Pantry_Crew.command`, leave its Terminal window open, and visit http://127.0.0.1:8767/. Use the sample board or create one. The launcher uses a separate local SQLite database and clears inherited Supabase credentials for this run.

For a shared deployment, configure a separate database for this project and keep the organizer links private. The local URL works on the Mac running the launcher.


## Public demo

[Try Pantry Crew in your browser](https://misterantoniochow-gif.github.io/pantry-crew/). Claim a sample spot and switch to Organizer view to see the roster. Demo signups stay in the current tab.
