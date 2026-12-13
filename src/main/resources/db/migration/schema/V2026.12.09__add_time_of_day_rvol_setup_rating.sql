ALTER TABLE trade_journal
    ADD COLUMN time_of_day   VARCHAR(20)    NULL COMMENT 'MORNING_OPEN, MID_DAY, AFTERNOON_CLOSE' AFTER trade_date,
    ADD COLUMN rvol          DECIMAL(5,2)   NULL COMMENT 'Relative volume 0-10' AFTER what_to_improve,
    ADD COLUMN setup_rating  CHAR(1)        NULL COMMENT 'A, B, C, D' AFTER rvol;