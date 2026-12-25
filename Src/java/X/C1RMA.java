package X;

import kotlin.Pair;

/* renamed from: X.1RmA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RmA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1RmC c1RmC, String str) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("click_dm_filtered_keyword_banner", 1Par.LIZ(new Pair[]{new Pair("enter_method", LIZIZ(c1RmC)), new Pair("action", str)}));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(C1RmC c1RmC) throws 09uT {
        int i = C1RmB.LIZ[c1RmC.ordinal()];
        if (i == 1) {
            return "block_banner";
        }
        if (i == 2) {
            return "report_banner";
        }
        if (i == 3) {
            return "settings_page";
        }
        throw new 09uT();
    }
}
