package X;

import android.view.View;

/* renamed from: X.004G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C004G {
    public static final C01UR LIZ(View view) {
        C01UR c01ur;
        while (view != null) {
            Object tag = view.getTag(2131402368);
            if ((tag instanceof C01UR) && (c01ur = (C01UR) tag) != null) {
                return c01ur;
            }
            Object objLIZ = C301001Hi.LIZ(view);
            view = objLIZ instanceof View ? (View) objLIZ : null;
        }
        return null;
    }
}
