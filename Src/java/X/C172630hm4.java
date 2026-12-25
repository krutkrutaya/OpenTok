package X;

import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0hm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172630hm4 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(131));

    public static 063X LIZ(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("step", str, r2);
        r3.LJI("ids", str2, r2);
        r3.LJI("session_id", (String) LIZ.getValue(), r2);
        return r3;
    }

    public static void LIZIZ(int i, String str, String str2, String str3) {
        063X r2 = LIZ("prefetch_completed", str);
        063z r1 = 063x.LIZ;
        r2.LJI("strategy_key", str2, r1);
        r2.LIZJ(i, "prefetch_success");
        r2.LJI("prefetch_error", str3, r1);
        047M.LJIIZILJ("music_ogc_lynx_initial_data", r2.LIZ);
    }
}
