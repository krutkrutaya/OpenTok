package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0u31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u31 {
    public static final Map<String, Integer> LIZ = new LinkedHashMap();

    public static int LIZ(String str) {
        Integer numRemove = LIZ.remove(str);
        if (numRemove != null) {
            return numRemove.intValue();
        }
        return -1;
    }
}
