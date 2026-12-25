package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;

/* renamed from: X.0OUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40820OUm {
    public static boolean LIZIZ;
    public static boolean LIZ = true;
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(5));
    public static final 02zH LIZLLL = 02zF.LIZJ(new C45580OjW());

    public static final int LIZ(int i, View view) {
        View view2;
        g0.LIZ.getClass();
        0nYB r1 = g0.LJFF;
        if (r1 == null) {
            return 0;
        }
        FrameLayout.LayoutParams layoutParamsLJ = r1.LJ(view.getContext());
        Object parent = view.getParent();
        return (layoutParamsLJ.bottomMargin + i) - ((!(parent instanceof View) || (view2 = (View) parent) == null) ? 0 : view2.getPaddingBottom());
    }

    public static final int LIZIZ(int i, int i2, View view) {
        View view2;
        g0.LIZ.getClass();
        0nYB r1 = g0.LJFF;
        int paddingTop = 0;
        if (r1 == null) {
            return 0;
        }
        FrameLayout.LayoutParams layoutParamsLJ = r1.LJ(view.getContext());
        Object parent = view.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            paddingTop = view2.getPaddingTop();
        }
        return ((layoutParamsLJ.topMargin + i) - i2) - paddingTop;
    }

    public static boolean LIZJ(View[] viewArr, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (viewArr.length != 0 && LJFF() && !04Lo.LIZ().getAccountService().isChildrenMode()) {
            int iLIZ = (LIZ(i, viewArr[0]) - LIZJ) - g0.LIZ.LIZIZ();
            for (View view : viewArr) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = 0;
                    marginLayoutParams.bottomMargin = iLIZ;
                    00fM.U5(view, marginLayoutParams);
                }
            }
            return true;
        }
        return false;
    }

    public static boolean LIZLLL(View view, int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!LJFF() || 04Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        int iLIZIZ = LIZIZ(i, i2, view);
        g0.LIZ.getClass();
        0nYB r0 = g0.LJFF;
        if (r0 != null && r0.LJI()) {
            iLIZIZ += ScreenUtils.getStatusBarHeight(view.getContext());
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return false;
        }
        marginLayoutParams.topMargin = iLIZIZ;
        marginLayoutParams.bottomMargin = 0;
        00fM.U5(view, marginLayoutParams);
        return true;
    }

    public static final boolean LJ(int i, int i2, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view2;
        Integer numLJI = LJI(i, view.getContext());
        if (numLJI == null) {
            return false;
        }
        int iIntValue = numLJI.intValue();
        Object parent = view.getParent();
        int paddingTop = (!(parent instanceof View) || (view2 = (View) parent) == null) ? 0 : view2.getPaddingTop();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return false;
        }
        marginLayoutParams.topMargin = (iIntValue - i2) - paddingTop;
        marginLayoutParams.bottomMargin = 0;
        00fM.U5(view, marginLayoutParams);
        return true;
    }

    public static final boolean LJFF() {
        if (!((Boolean) LIZLLL.getValue()).booleanValue() || 04Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        return (LIZ && LIZIZ) ? false : true;
    }

    public static final Integer LJI(int i, Context context) {
        0nYB r0;
        boolean zLJFF = LJFF();
        int statusBarHeight = 0;
        boolean z = 0oM2.LIZ() && LJII();
        if (!zLJFF && !z) {
            return null;
        }
        int i2 = g0.LIZ.LJIIJ(9, 16).topMargin;
        if (!zLJFF ? i2 == 0 : !((r0 = g0.LJFF) == null || !r0.LJI())) {
            statusBarHeight = ScreenUtils.getStatusBarHeight(context);
        }
        return Integer.valueOf(i2 + i + statusBarHeight);
    }

    public static boolean LJII() {
        return ((Boolean) LIZLLL.getValue()).booleanValue() && !04Lo.LIZ().getAccountService().isChildrenMode();
    }

    public static void LJIIIIZZ(Context context, boolean z) {
        if (!LJII() || context == null) {
            return;
        }
        LIZ = z;
        g0.LIZ.getClass();
        0nYB r3 = g0.LJFF;
        if (r3 != null) {
            r3.LJ(context);
            if (05Bb.LIZJ(04BV.LIZIZ(50)) + r3.LIZIZ() >= 05Bb.LIZJ(04BV.LIZIZ(78))) {
                LIZIZ = true;
            }
        }
    }
}
