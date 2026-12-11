<?php
declare(strict_types=1);

final class Cfg_Steal
{
    public const BUILD = 'vt98-18b4d8';
    private const SCORES = ["core" => 7, "utils" => 7, "misc" => 7];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// kpva-c866
