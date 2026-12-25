package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0Guq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C25410Guq {
    public static final 02zH LIZ = 02zF.LIZJ(new C25460Guv());

    public static boolean LIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static boolean LIZIZ(View view, float f) {
        if (view.isAttachedToWindow() && view.hasWindowFocus() && view.getWindowVisibility() == 0 && view.isShown() && view.getWidth() > 0 && view.getHeight() > 0 && view.getAlpha() > 0.0f) {
            Rect rect = new Rect();
            if (!view.getGlobalVisibleRect(rect)) {
                return false;
            }
            int measuredWidth = view.getMeasuredWidth() * view.getMeasuredHeight();
            int iHeight = rect.height() * rect.width();
            if (f == 0.0f) {
                if (iHeight > 0) {
                    return true;
                }
            } else if (iHeight >= measuredWidth * f) {
                return true;
            }
        }
        return false;
    }
}
