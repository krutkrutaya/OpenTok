package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;

/* renamed from: X.0evO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137740evO {
    public static final C137740evO LIZ = new C137740evO();
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final float LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(8));

    public static void LIZ(View view, float f) {
        WindowManager.LayoutParams layoutParams;
        WindowManager windowManager;
        View rootView = view.getRootView();
        ViewGroup.LayoutParams layoutParams2 = rootView.getLayoutParams();
        if (!(layoutParams2 instanceof WindowManager.LayoutParams) || (layoutParams = (WindowManager.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.flags |= 2;
        layoutParams.dimAmount = f;
        Object objB2 = 00fM.B2(view.getContext(), "window");
        if ((objB2 instanceof WindowManager) && (windowManager = (WindowManager) objB2) != null && rootView.isAttachedToWindow()) {
            try {
                windowManager.updateViewLayout(rootView, layoutParams);
            } catch (IllegalArgumentException unused) {
            }
        }
    }
}
