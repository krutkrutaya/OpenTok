package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0zqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233970zqs {
    public static boolean LIZ(Rect rect, View view) {
        if (!view.isAttachedToWindow() || !view.isShown() || view.getWindowVisibility() != 0) {
            return false;
        }
        View view2 = view;
        while (view2.getAlpha() > 0.0f) {
            Object parent = view2.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return view.getGlobalVisibleRect(rect) && !rect.isEmpty();
            }
        }
        return false;
    }
}
