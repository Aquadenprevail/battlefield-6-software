using System;
using System.Collections.Generic;
using System.Linq;

namespace battlefield6software;

public static class BuildInfo
{
public sealed record Score(string Name, int Points);

    public const string Version = "j4cc-174038";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IEnumerable<Score> Ranked()
        => TOPICS.Select((t, i) => new Score(t, i * 7 + 3));
}
// cae7-7da9
