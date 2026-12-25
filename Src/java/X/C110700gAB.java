package X;

import kotlin.Pair;

/* renamed from: X.0gAB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110700gAB {
    public static volatile String LIZ;

    public static final Pair<String, String> LIZ(String str) {
        String str2 = LIZ;
        if (!(str2 == null || str2.length() == 0)) {
            LIZJ("enter");
            return new Pair<>(str2, "memory_cache");
        }
        String str3 = (String) C0HAL.L4.LIZIZ();
        if (str3 == null || str3.length() == 0 || str3.length() == 0) {
            LIZJ("enter");
            return new Pair<>(str, "fallback_setting");
        }
        LIZ = str3;
        LIZJ("enter");
        return new Pair<>(str3, "keva_cache");
    }

    public static final void LIZIZ() {
        LIZJ("prefetch");
    }

    public static void LIZJ(String str) {
        0N7o.LIZIZ(03SW.LIZ(03M1.LIZJ), "schema_config_cache", 0, 0JAB.LOW, new C110680gA9(str, null), 10);
    }
}
