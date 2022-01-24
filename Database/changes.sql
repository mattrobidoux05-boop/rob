

  ALTER TABLE `characters`
    ADD COLUMN IF NOT EXISTS `groupid` INT UNSIGNED NOT NULL DEFAULT '0' AFTER `timergraydrop`;