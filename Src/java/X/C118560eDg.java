package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0eDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118560eDg {
    public static void LIZ(String str, Map map) {
        063X r2 = new 063X();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof String) {
                r2.LJFF(str2, (String) value);
            } else if (value instanceof Integer) {
                r2.LIZJ(((Number) value).intValue(), str2);
            } else if (value instanceof Long) {
                r2.LIZLLL(((Number) value).longValue(), str2);
            } else if (value instanceof Double) {
                r2.LIZ(((Number) value).doubleValue(), str2);
            } else if (value instanceof Float) {
                r2.LIZIZ(((Number) value).floatValue(), str2);
            } else if (value instanceof Boolean) {
                r2.LJ(value, str2);
            } else {
                r2.LJ(value, str2);
            }
        }
        047M.LJIIZILJ(str, r2.LIZ);
    }
}
