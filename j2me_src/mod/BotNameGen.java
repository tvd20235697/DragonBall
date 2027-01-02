package mod;

import java.util.Random;

/**
 * CLDC 1.1 port of BotNameGen for deterministic bot naming.
 */
public final class BotNameGen {
    private static final String[] NAME_PREFIXES = {
        "goku", "vegeta", "kakarot", "cuchoi", "nro", "goku",
        "thanhcy", "danchoi", "satthu", "acma", "ngocrong", "gacon",
        "trumpve", "noobgm", "saiyan", "cadic", "gohan", "broly",
        "kiwi", "ami", "becuoi", "uzunami", "xen", "fide",
        "nappa", "yamcha", "tien", "chaozu", "krillin", "bulma",
        "kamvd", "vigote", "fb21", "idol", "chuberong", "goten",
        "12sqwr", "213dhr", "netbean"
    };

    private static final String[] NAME_STARTS = {
        "mr", "kid", "top", "pro", "x", "zz", "the", "super"
    };

    private static final String[] NAME_ENDS = {
        "x", "zz", "vn", "pro", "vip", "kun", "tv", "gm", "boy", "idol"
    };

    private BotNameGen() {}

    public static String pickName(int botId, String origName) {
        long seed = (((long) botId) * 0x9E3779B97F4A7C15L) ^ 0x517CC1B727220A95L;
        Random rnd = new Random(seed);
        if (origName == null) {
            return getName(botId);
        }
        int bucket = Math.abs(botId * 31 + 17) % 100;
        if (bucket < 65) {
            return getName(botId);
        }
        String norm = normalizeName(origName, rnd);
        return norm.length() >= 5 ? norm : getName(botId);
    }

    public static String getName(int botId) {
        long seed = (((long) botId) * 0x9E3779B97F4A7C15L) ^ 0x517CC1B727220A95L;
        Random rnd = new Random(seed);
        String baseName = randomValue(NAME_PREFIXES, rnd);
        String finalName;
        int mode = rnd.nextInt(7);
        if (mode == 0 || mode == 1) {
            finalName = baseName + (rnd.nextInt(990) + 10);
        } else if (mode == 2) {
            finalName = randomValue(NAME_STARTS, rnd) + baseName;
        } else if (mode == 3) {
            finalName = baseName + randomValue(NAME_ENDS, rnd);
        } else if (mode == 4) {
            finalName = mixNames(baseName, randomValue(NAME_PREFIXES, rnd));
        } else if (mode == 5) {
            finalName = makeLeetName(baseName);
        } else {
            finalName = "x" + baseName + "x";
        }
        return normalizeName(finalName, rnd);
    }

    private static String randomValue(String[] values, Random rnd) {
        return values[rnd.nextInt(values.length)];
    }

    private static String mixNames(String first, String second) {
        int firstLength = Math.min(first.length(), 5);
        int secondStart = Math.max(0, second.length() / 2);
        return first.substring(0, firstLength) + second.substring(secondStart);
    }

    private static String makeLeetName(String name) {
        return name.replace('o', '0')
                .replace('a', '4')
                .replace('i', '1')
                .replace('e', '3');
    }

    private static String normalizeName(String name, Random rnd) {
        String lower = name.toLowerCase();
        StringBuffer sb = new StringBuffer();
        for (int i = 0; i < lower.length(); i++) {
            char c = lower.charAt(i);
            if ((c >= 'a' && c <= 'z') || (c >= '0' && c <= '9')) {
                sb.append(c);
            }
        }
        String result = sb.toString();
        if (result.length() > 10) {
            result = result.substring(0, 10);
        }
        while (result.length() < 5) {
            result = result + rnd.nextInt(10);
        }
        return result;
    }
}
