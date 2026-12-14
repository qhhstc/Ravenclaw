-- An optional start date keeps new public channels out of prior months.
ALTER TABLE `Channel` ADD COLUMN `entryEnabledFromMonth` INTEGER NULL;
