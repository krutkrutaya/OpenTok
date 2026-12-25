package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0Xfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95370Xfj {
    public static final boolean LIZ(float f, float f2, View view) {
        Boolean boolValueOf;
        try {
            boolean z = false;
            if (view.isAttachedToWindow() && view.isShown() && view.getWidth() > 0 && view.getHeight() > 0) {
                if (view.getGlobalVisibleRect(new Rect())) {
                    view.getRootView().getLocationOnScreen(new int[2]);
                    float f3 = f - r2[0];
                    float f4 = f2 - r2[1];
                    if (f3 >= r1.left && f3 < r1.right && f4 >= r1.top && f4 < r1.bottom) {
                        z = true;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
