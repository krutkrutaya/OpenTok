package X;

import android.view.View;

/* renamed from: X.1157, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1157 {
    public static final boolean LIZ(View view) {
        if (view == null || view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return false;
        }
        Object parent = view.getParent();
        if (parent instanceof View) {
            return LIZ((View) parent);
        }
        return true;
    }

    public static final boolean LIZIZ(View view, C11KI c11ki) {
        if (view == null || !LIZ(view)) {
            return false;
        }
        if (c11ki != null) {
            return c11ki.lB(view);
        }
        return true;
    }
}
