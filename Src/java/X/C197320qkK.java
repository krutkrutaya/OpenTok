package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import zu4.m;

/* renamed from: X.0qkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197320qkK {
    public static final C197320qkK LIZ = new C197320qkK();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(16));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(17));

    public static boolean LIZ(String str) {
        if (m.LJIIIZ().LIZJ(31744, "migrate_draft_debug_clear_cache", true, false)) {
            ((Keva) LIZIZ.getValue()).storeInt(str, 0);
            return true;
        }
        int i = ((Keva) LIZIZ.getValue()).getInt(str, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkIfNeed: current count = ");
        sbLIZ.append(i);
        sbLIZ.append(", maxTryTime = ");
        LIZ.getClass();
        02zH r2 = LIZJ;
        sbLIZ.append(((Number) r2.getValue()).intValue());
        C202000qrs.LIZ("verify", 02y4.LIZIZ(sbLIZ));
        return i < ((Number) r2.getValue()).intValue();
    }

    public static void LIZIZ(String str) {
        try {
            ((Keva) LIZIZ.getValue()).storeInt(str, 100);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
