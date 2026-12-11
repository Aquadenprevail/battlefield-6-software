<?php
declare(strict_types=1);

final class Cfg_Battlefield
{
    public const BUILD = 'j4cc-174038';
    private const SCORES = ["core" => 9, "utils" => 3, "misc" => 1];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// tj29-d50c
