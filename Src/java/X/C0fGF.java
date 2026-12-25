package X;

import android.app.Activity;
import zu4.m;

/* renamed from: X.0FGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGF {
    public static void LIZ(Activity activity) {
        if (LIZJ() && LIZIZ(false) && activity != null) {
            C40730F5n.LIZIZ.LIZLLL(activity);
        }
    }

    public static boolean LIZIZ(boolean z) {
        return !LIZJ() || (m.LJIIIZ().LJIIJJI(31744, 0, "im_sticker_df_mock", true) != 1 && C40730F5n.LIZIZ.LJI(z, false));
    }

    public static boolean LIZJ() {
        return (C0FGM.LIZ.contains(Integer.valueOf(03f8.LIZIZ.getAppId())) ? C0FGO.DYNAMIC_FEATURE : C0FGO.BUILT_IN) == C0FGO.DYNAMIC_FEATURE;
    }
}
