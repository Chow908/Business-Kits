# inbox

Proposed notes wait here, one note per file, named `YYYY-MM-DD-topic-author.md`. Every note has front-matter: `type`, `department`, `owner`, `date`, `status`, `destination`.

The department owner reviews them, edits them if needed, and sets `status: approved` (or `retired`). After that, the filer (the owner, or an AI with their approval) files each approved note to its `destination`, flags stale notes, and logs the moves. See the `inbox-filer` skill and `_ai/filer-log.md`.

One writer per file: the note's owner, until a note is filed. AIs may add proposed notes here when the person says yes. AIs do not approve, merge or delete notes, and they do not file anything until the owner has said yes to the list.
