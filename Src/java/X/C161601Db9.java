package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.List;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;

/* renamed from: X.1Db9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161601Db9 {
    public static final /* synthetic */ int LIZ = 0;

    static {
        0Cez r1 = new 0Cez();
        r1.LIZ = C161701DbJ.LIZJ();
        Integer num = C161701DbJ.LIZIZ().reUseOpt.poolSize;
        r1.LIZLLL = num != null ? num.intValue() : 15;
        r1.LJFF = "pdp_integrate_lynx_air";
        r1.LJI = -1;
        r1.LJIIIZ = AFwS247S0000000_18_I1.get$arr$(28);
        r1.LJIIL = (List) C161701DbJ.LIZLLL.getValue();
        r1.LJIIJ = AFwS218S0000000_33_I1.get$arr$(139);
        0Ces.LJII(r1, Boolean.FALSE);
    }

    public static boolean LIZ(03GF r4, String str) {
        0BIa r2;
        ViewGroup viewGroup;
        View viewU;
        if (str.length() == 0 || !((List) C161701DbJ.LIZLLL.getValue()).contains(str)) {
            return false;
        }
        if (!(r4 instanceof 0BIa) || (r2 = (0BIa) r4) == null) {
            return false;
        }
        ViewParent parent = (r4 == null || (viewU = r4.u()) == null) ? null : viewU.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(r4 != null ? r4.u() : null, viewGroup);
        }
        0CiL.LIZ.getClass();
        return 0Ces.LIZ(r2, str, "pdp_integrate_lynx_air");
    }
}
