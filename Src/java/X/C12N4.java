package X;

import android.view.View;

/* renamed from: X.12N4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12N4 {
    public static final View LIZ(View view) {
        if (!view.isAttachedToWindow() || view.getWindowToken() == null) {
            return null;
        }
        return view.getRootView();
    }
}
