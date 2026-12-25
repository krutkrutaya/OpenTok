package X;

import java.util.Map;

/* renamed from: X.0Coy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107400Coy {
    public static void LIZ(Object obj, String str) {
        1DzM r0;
        Map map;
        if (!C107470Cp5.LIZ || (r0 = C107470Cp5.LIZIZ.get()) == null || (map = r0.LIZJ) == null) {
            return;
        }
        map.put(str, obj);
    }

    public static void LIZIZ(boolean z) {
        C107470Cp5.LIZ = z;
    }
}
