package X;

import android.view.View;

/* renamed from: X.1H5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H5W {
    public static final void LIZ(View view) {
        C125300ev c125300evLIZIZ;
        if (!view.isAttachedToWindow()) {
            view.addOnAttachStateChangeListener(new C1HAG(view, 0));
            return;
        }
        C01AQ c01aqLIZ = C282201Ac.LIZ(view);
        int i = (c01aqLIZ == null || (c125300evLIZIZ = c01aqLIZ.LIZIZ(2)) == null) ? 0 : c125300evLIZIZ.LIZLLL;
        if (view.getPaddingBottom() >= i) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom() - i);
        }
    }
}
