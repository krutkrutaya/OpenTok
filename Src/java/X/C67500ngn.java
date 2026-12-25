package X;

import android.view.View;

/* renamed from: X.0ngn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67500ngn {
    public static final boolean LIZ(View view) {
        if (!view.isShown() || !view.isAttachedToWindow()) {
            return false;
        }
        double alpha = view.getAlpha();
        for (Object parent = view.getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
            alpha *= r2.getAlpha();
        }
        return alpha > 0.99d;
    }
}
