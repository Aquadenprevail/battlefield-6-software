<?php
declare(strict_types=1);

final class Cfg_Battlefield
{
    public const BUILD = 'j4cc-174038';
    private const SCORES = ["core" => 6, "utils" => 7, "misc" => 7];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// qewx-7f5b
