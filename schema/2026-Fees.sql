
-- This SQL file is used to enter fee payments deposited after 2026 01 01.
--
-- 
-- YYYY-MM-DD Deposit ddd
-- INSERT INTO deposit (id, dt, is_reconciled) VALUES(ddd, 'YYYY-MM-DD', 0); -- Deposit ddd
-- INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, note) VALUES('YYYY-MM-DD',  ck,  amt,  lot, ddd,  '');
-- UPDATE deposit SET amount = (SELECT SUM(amount) FROM fees WHERE fk_deposit_id = ddd) WHERE id = ddd;

-- The following entries were entered manually here while the web form was being finalized.
-- Entered manually to track deposits that were actually made in the mean time to prevent
-- hanging on to checks for too long.

-- 2026-02-23 Deposit 165
INSERT INTO deposit (id, dt, is_reconciled) VALUES(165, '2026-02-23', 0); -- Deposit 165

INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2025-12-25',   3457,  50, 59, 165, 'Grieb',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2025-12-30',    144,  50, 65, 165, 'Matyi',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2025-12-15',   5096,  40, 42, 165, '',  'Main Street Renewal LLC');
UPDATE deposit SET amount = (SELECT SUM(amount) FROM fees WHERE fk_deposit_id = 165) WHERE id = 165;

-- 2026-04-28 Deposit 166
INSERT INTO deposit (id, dt, is_reconciled) VALUES(166, '2026-04-28', 0); -- Deposit 166
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-04-09',   550030984,  50, 49, 166, 'Continental Title',  '');
UPDATE deposit SET amount = (SELECT SUM(amount) FROM fees WHERE fk_deposit_id = 166) WHERE id = 166;

-- 2026-07-28 Deposit 167
INSERT INTO deposit (id, dt, is_reconciled) VALUES(167, '2026-07-28', 0); -- Deposit 167
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-03-10',   6104,  80, 41, 167, 'Zerr',  '');
UPDATE deposit SET amount = (SELECT SUM(amount) FROM fees WHERE fk_deposit_id = 167) WHERE id = 167;

-- 2026-11-02 Deposit 168
INSERT INTO deposit (id, dt, is_reconciled) VALUES(168, '2026-11-02', 0); -- Deposit 168
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-10-13',  36696,  40, 42, 168, '',  'Main Street Renewal LLC');
UPDATE deposit SET amount = (SELECT SUM(amount) FROM fees WHERE fk_deposit_id = 168) WHERE id = 168;

-- 2026-11-09 Deposit 169
INSERT INTO deposit (id, dt, is_reconciled) VALUES(169, '2026-11-09', 0); -- Deposit 169
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-12', 4212,  50, 12, 169, 'Brinkerhoff',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-09', 4097,  50, 21, 169, 'Darr',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-11',  108,  50, 22, 169, 'Muckerman',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-07', 5989,  50, 35, 169, 'Gomez',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-10', 1094,  50, 36, 169, 'Hristova',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-15',  109,  50, 38, 169, 'Buzov',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-10', 3757,  50, 44, 169, 'Angelo',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-09', 2490,  50, 47, 169, 'Peer',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-20', 3653,  50, 53, 169, 'Rice',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-13',   53,  50, 54, 169, 'Weaver',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-10', 1368,  50, 64, 169, 'Gardner',  '');
UPDATE deposit SET amount = (SELECT SUM(amount) FROM fees WHERE fk_deposit_id = 169) WHERE id = 169;

-- 2026-11-27 Deposit 170
INSERT INTO deposit (id, dt, is_reconciled) VALUES(170, '2026-11-27', 0); -- Deposit 170
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-27',     0 100, 61, 170, 'Carenza',  'Cash Payment');
UPDATE deposit SET amount = (SELECT SUM(amount) FROM fees WHERE fk_deposit_id = 170) WHERE id = 170;

-- 2026-11-30 Deposit 171
INSERT INTO deposit (id, dt, is_reconciled) VALUES(171, '2026-11-30', 0); -- Deposit 171
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-13',  2182, 50,  1, 171, 'Colley',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-20',  5961, 50,  4, 171, 'McClure',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-20', 10220, 50,  6, 171, 'Gleason',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-15',  8458, 50, 11, 171, 'Vossenkemper',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-14',  3531, 50, 13, 171, 'Downing',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-15',  3211, 50, 16, 171, 'Baysic',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-26',  2234, 50, 23, 171, 'Sullivan',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-30',  2138, 50, 37, 171, 'Luketin',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-19',  6865, 50, 50, 171, 'Hawkins',  '');

UPDATE deposit SET amount = (SELECT SUM(amount) FROM fees WHERE fk_deposit_id = 171) WHERE id = 171;

-- 2026-12-07 Deposit 172
INSERT INTO deposit (id, dt, is_reconciled) VALUES(172, '2026-12-07', 0); -- Deposit 172
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-12-01',   118, 50, 10, 172, 'Martin',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-21',  9219, 50, 18, 172, 'Eggleston',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-24',  3225, 50, 19, 172, 'Parks',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-12-01',  3629, 50, 31, 172, 'Degenhardt',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-24',   231, 50, 32, 172, 'McCowen',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-23',  5492, 50, 45, 172, 'Beerman',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-11-22',  1003,100, 62, 172, 'Gardiner',  '');
INSERT INTO fees(dt, ck_no, amount, fk_lot_id, fk_deposit_id, payee, note) VALUES('2026-12-03',  9601, 50, 66, 172, 'Eck',  '');
UPDATE deposit SET amount = (SELECT SUM(amount) FROM fees WHERE fk_deposit_id = 172) WHERE id = 172;






