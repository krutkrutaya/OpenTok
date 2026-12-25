package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0tpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169720tpM {
    public static void LIZ(1UQU r3, String str, Map<String, Float> map) {
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            r3.LLLLLZ(str, (String) entry.getKey(), ((Number) entry.getValue()).floatValue());
        }
    }
}
