package X;

import android.view.View;

/* renamed from: X.1Hfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284341Hfo {
    public static final View LIZ(View view, Class<?> cls) {
        if (view == null) {
            return null;
        }
        if (cls.isInstance(view)) {
            return view;
        }
        Object parent = view.getParent();
        if (parent instanceof View) {
            return LIZ((View) parent, cls);
        }
        return null;
    }
}
