-- The on-device AI was removed, and with it the /ai routes. This drops the
-- sealed AI records and work leases they stored.
DROP TABLE IF EXISTS ai_meta;
