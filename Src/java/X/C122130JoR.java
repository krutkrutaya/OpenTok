package X;

import android.util.ArrayMap;

/* renamed from: X.0JoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122130JoR {
    public static final ArrayMap<String, String> LIZ = new ArrayMap<>(4);

    public static String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        ArrayMap<String, String> arrayMap = LIZ;
        return arrayMap.containsKey(str) ? arrayMap.get(str) : "";
    }
}
