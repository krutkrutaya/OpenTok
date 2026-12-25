package X;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.01Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C282101Ab {
    public static void LIZ(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(2131395353);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    public static C01AQ LIZIZ(View view, C01AQ c01aq, Rect rect) {
        WindowInsets windowInsetsLJIIJJI = c01aq.LJIIJJI();
        if (windowInsetsLJIIJJI != null) {
            return C01AQ.LJIIL(view, view.computeSystemWindowInsets(windowInsetsLJIIJJI, rect));
        }
        rect.setEmpty();
        return c01aq;
    }

    public static ColorStateList LIZJ(View view) {
        return view.getBackgroundTintList();
    }

    public static PorterDuff.Mode LIZLLL(View view) {
        return view.getBackgroundTintMode();
    }

    public static float LJ(View view) {
        return view.getElevation();
    }

    public static String LJFF(View view) {
        return view.getTransitionName();
    }

    public static float LJI(View view) {
        return view.getTranslationZ();
    }

    public static float LJII(View view) {
        return view.getZ();
    }

    public static boolean LJIIIIZZ(View view) {
        return view.isNestedScrollingEnabled();
    }

    public static void LJIIIZ(View view, ColorStateList colorStateList) {
        view.setBackgroundTintList(colorStateList);
    }

    public static void LJIIJ(View view, PorterDuff.Mode mode) {
        view.setBackgroundTintMode(mode);
    }

    public static void LJIIJJI(View view, float f) {
        view.setElevation(f);
    }

    public static void LJIIL(View view, boolean z) {
        view.setNestedScrollingEnabled(z);
    }

    public static void LJIILIIL(final View view, final InterfaceC284101Av interfaceC284101Av) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = interfaceC284101Av != null ? new View.OnApplyWindowInsetsListener() { // from class: X.01Aa
            public C01AQ LIZ;

            @Override // android.view.View.OnApplyWindowInsetsListener
            public WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                C01AQ c01aqLJIIL = C01AQ.LJIIL(view2, windowInsets);
                int i = Build.VERSION.SDK_INT;
                if (i < 30) {
                    C282101Ab.LIZ(windowInsets, view);
                    if (c01aqLJIIL.equals(this.LIZ)) {
                        return interfaceC284101Av.LIZ(view2, c01aqLJIIL).LJIIJJI();
                    }
                }
                this.LIZ = c01aqLJIIL;
                C01AQ c01aqLIZ = interfaceC284101Av.LIZ(view2, c01aqLJIIL);
                if (i >= 30) {
                    return c01aqLIZ.LJIIJJI();
                }
                C01AZ.LIZJ(view2);
                return c01aqLIZ.LJIIJJI();
            }
        } : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(2131395329, onApplyWindowInsetsListener);
        }
        if (view.getTag(2131395298) != null) {
            return;
        }
        if (onApplyWindowInsetsListener != null) {
            view.setOnApplyWindowInsetsListener(onApplyWindowInsetsListener);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(2131395353));
        }
    }

    public static void LJIILJJIL(View view, String str) {
        view.setTransitionName(str);
    }

    public static void LJIILL(View view, float f) {
        view.setTranslationZ(f);
    }

    public static void LJIILLIIL(View view, float f) {
        view.setZ(f);
    }

    public static void LJIIZILJ(View view) {
        view.stopNestedScroll();
    }
}
