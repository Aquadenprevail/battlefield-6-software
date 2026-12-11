<?php
declare(strict_types=1);

final class Cfg_Battlefield
{
    public const BUILD = 'j4cc-174038';
    private const SCORES = ["core" => 9, "utils" => 8, "misc" => 1];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// yzfd-c660
