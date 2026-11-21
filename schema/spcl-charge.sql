
-- SQL to support documentation of special charges for lots
-- Hopefully only needed for fees associated with delinquencies

-- DROP TABLE IF EXISTS spclcharge;
CREATE TABLE spclcharge(
    id INTEGER NOT NULL AUTO_INCREMENT,
    dt DATE,
    fk_lot_id INTEGER,
    amount DECIMAL(10,2),
    payee VARCHAR(256),
    waived BOOLEAN,
    note VARCHAR(256),
    PRIMARY KEY (id)
    ) DEFAULT CHARACTER SET utf8 ENGINE=InnoDB;

INSERT INTO spclcharge (dt, fk_lot_id, amount, payee, note) VALUES
    ('2024-10-23',    5, 10, 'Brown', 'Certified Letter Fee'),
    ('2026-11-08',    5, 25, 'Brown', 'Delinquency Processing Fee'),
    ('2026-11-18',    5, 10, 'Brown', 'Special Mailing Charge'),

    ('2024-10-23',   27, 10, 'Orlando', 'Certified Letter Fee'),
    ('2026-11-08',   27, 25, 'Orlando', 'Delinquency Processing Fee'),
    ('2026-11-18',   27, 10, 'Orlando', 'Special Mailing Charge'),

    ('2026-11-08',   39, 25, 'Pagano', 'Delinquency Processing Fee'),
    ('2026-11-18',   39, 10, 'Pagano', 'Special Mailing Charge'),

    ('2026-11-08',   55, 25, 'Keppler', 'Delinquency Processing Fee'),
    ('2026-11-18',   55, 10, 'Keppler', 'Special Mailing Charge'),

    ('2026-11-08',   57, 25, 'Yadloski', 'Delinquency Processing Fee'),
    ('2026-11-18',   57, 10, 'Yadloski', 'Special Mailing Charge');

