package X;

import android.view.ViewStub;
import android.widget.FrameLayout;

/* renamed from: X.1Qwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265511Qwh {
    public static void LIZ(02LM r2) {
        C265701Qx0 c265701Qx0LIZIZ;
        C265771Qx7 popUpWebBottomSheetFromXml;
        C265701Qx0 c265701Qx0LIZIZ2 = LIZIZ(r2);
        if (c265701Qx0LIZIZ2 == null || !c265701Qx0LIZIZ2.LJIILIIL() || (c265701Qx0LIZIZ = LIZIZ(r2)) == null || !c265701Qx0LIZIZ.LJIILIIL() || (popUpWebBottomSheetFromXml = c265701Qx0LIZIZ.getPopUpWebBottomSheetFromXml()) == null) {
            return;
        }
        popUpWebBottomSheetFromXml.LJIJJLI();
    }

    public static C265701Qx0 LIZIZ(02LM r2) {
        FrameLayout frameLayoutLIZJ = LIZJ(r2);
        C265701Qx0 c265701Qx0 = frameLayoutLIZJ != null ? (C265701Qx0) frameLayoutLIZJ.findViewById(2131362273) : null;
        if (c265701Qx0 instanceof C265701Qx0) {
            return c265701Qx0;
        }
        return null;
    }

    public static FrameLayout LIZJ(02LM r3) {
        if (r3 == null) {
            return null;
        }
        ViewStub viewStub = (ViewStub) r3.findViewById(2131362271);
        if (viewStub != null && viewStub.getParent() != null) {
            return (FrameLayout) 00fM.LJLJLLL(viewStub);
        }
        if (r3 != null) {
            return (FrameLayout) r3.findViewById(2131362270);
        }
        return null;
    }
}
