package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.00Ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C069900Ql {
    public static final String LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FilterDispatcher_");
        sbLIZ.append("onCreated");
        LIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("FilterDispatcher_");
        sbLIZ2.append("onResumed");
        LIZIZ = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("FilterDispatcher_");
        sbLIZ3.append("onPaused");
        LIZJ = C753602y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("FilterDispatcher_");
        sbLIZ4.append("onDestroyed");
        LIZLLL = C753602y4.LIZIZ(sbLIZ4);
    }

    public static EnumC329901Sl LIZ(Object obj, EnumC235800wk enumC235800wk) {
        return obj instanceof Activity ? C371301dV.LIZ.LIZIZ((Activity) obj, enumC235800wk) : obj instanceof Fragment ? C371501dX.LIZ.LIZIZ((Fragment) obj, enumC235800wk) : obj instanceof Dialog ? C371401dW.LIZ.LIZIZ((Dialog) obj, enumC235800wk) : obj instanceof View ? C371701dZ.LIZ.LIZIZ(obj, enumC235800wk) : EnumC329901Sl.Other;
    }

    public static void LIZIZ(Object obj, EnumC235700wj enumC235700wj) {
        C209800sY.LJI(LIZJ, new C02OG(obj.getClass().getName()));
        if (obj instanceof Activity) {
            AbstractC069800Qk.LIZLLL(obj, enumC235700wj);
            return;
        }
        if (obj instanceof Fragment) {
            AbstractC069800Qk.LIZLLL(obj, enumC235700wj);
            return;
        }
        if (obj instanceof Dialog) {
            C371401dW c371401dW = C371401dW.LIZ;
            AbstractC069800Qk.LIZLLL(obj, enumC235700wj);
        } else if (obj instanceof View) {
            C371701dZ c371701dZ = C371701dZ.LIZ;
            AbstractC069800Qk.LIZLLL(obj, enumC235700wj);
        }
    }

    public static EnumC329901Sl LIZJ(Object obj, EnumC235800wk enumC235800wk) {
        C209800sY.LJI(LIZIZ, new C02OH(obj.getClass().getName()));
        return obj instanceof Activity ? C371301dV.LIZ.LJ(obj, enumC235800wk) : obj instanceof Fragment ? C371501dX.LIZ.LJ(obj, enumC235800wk) : obj instanceof Dialog ? C371401dW.LIZ.LJ(obj, enumC235800wk) : obj instanceof View ? C371701dZ.LIZ.LJ(obj, enumC235800wk) : EnumC329901Sl.Other;
    }

    public static void LIZLLL(Object obj, EnumC235800wk enumC235800wk) {
        if (obj instanceof Activity) {
            AbstractC069800Qk.LJFF(obj, enumC235800wk);
            return;
        }
        if (obj instanceof Fragment) {
            AbstractC069800Qk.LJFF(obj, enumC235800wk);
            return;
        }
        if (obj instanceof Dialog) {
            C371401dW c371401dW = C371401dW.LIZ;
            AbstractC069800Qk.LJFF(obj, enumC235800wk);
        } else if (obj instanceof View) {
            C371701dZ c371701dZ = C371701dZ.LIZ;
            AbstractC069800Qk.LJFF(obj, enumC235800wk);
        }
    }
}
