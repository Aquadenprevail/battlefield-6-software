using System;
using System.Collections.Generic;
using System.Linq;

namespace battlefield6software;

public static class BuildInfo
{
    public const string Version = "j4cc-174038";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// qkpr-fc13
