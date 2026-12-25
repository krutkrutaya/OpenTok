package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0O1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53070O1b {
    public static final Object LIZ = new Object();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C53090O1d());

    /* JADX WARN: Removed duplicated region for block: B:176:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(android.view.View r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53070O1b.LIZ(android.view.View, boolean):void");
    }

    public static final void LIZIZ(View view) {
        if (!C44350NmN.LIZIZ() || view == null || (view instanceof ViewStub)) {
            return;
        }
        int iLIZ = 0Jru.LIZ(view, 4);
        if (!(view.getId() == 2131368098)) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = iLIZ;
            00fM.U5(view, marginLayoutParams);
            return;
        }
        int paddingTop = view.getPaddingTop() + view.getPaddingBottom();
        view.setPaddingRelative(view.getPaddingStart(), 0, view.getPaddingEnd(), 0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        int i = marginLayoutParams2.height;
        if (i > 0) {
            marginLayoutParams2.height = i + ((view.getPaddingTop() + view.getPaddingBottom()) - paddingTop);
        }
        marginLayoutParams2.topMargin = iLIZ;
        00fM.U5(view, marginLayoutParams2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [int] */
    /* JADX WARN: Type inference failed for: r8v6, types: [int] */
    /* JADX WARN: Type inference failed for: r8v8, types: [int] */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static int LIZJ(View view, boolean z) {
        View viewFindViewById = view.findViewById(2131368098);
        boolean zLJ = LJ(viewFindViewById);
        boolean z2 = (viewFindViewById == null || (viewFindViewById instanceof ViewStub) || viewFindViewById.getVisibility() != 0 || zLJ) ? false : true;
        View viewFindViewById2 = view.findViewById(2131368019);
        boolean z3 = viewFindViewById2 != null && viewFindViewById2.getVisibility() == 0;
        View viewFindViewById3 = view.findViewById(2131401839);
        boolean z4 = (viewFindViewById3 == null || (viewFindViewById3 instanceof ViewStub) || viewFindViewById3.getVisibility() != 0) ? false : true;
        View viewFindViewById4 = view.findViewById(2131379845);
        boolean z5 = viewFindViewById4 != null && ((viewFindViewById4 instanceof ViewStub) ^ true);
        View viewFindViewById5 = view.findViewById(2131373705);
        ?? r8 = z;
        if (zLJ || z3 || z4) {
            r8 = (z ? 1 : 0) | 2;
        }
        if (z5) {
            r8 = (r8 == true ? 1 : 0) | 4;
        }
        if (viewFindViewById5 != null) {
            r8 = (r8 == true ? 1 : 0) | '\b';
        }
        if (z2) {
            r8 = (r8 == true ? 1 : 0) | 16;
        }
        if (viewFindViewById5 != null) {
            r8 = (((r8 * 31) + viewFindViewById5.getLayoutParams().width) * 31) + viewFindViewById5.getLayoutParams().height;
        }
        return (r8 * 31) + C44350NmN.LIZ();
    }

    public static 0mzR LIZLLL(View view) {
        Object tag = view.getTag(2131368247);
        if (tag instanceof 0mzR) {
            return (0mzR) tag;
        }
        Object obj = LIZ;
        0mzR r2 = null;
        if (tag == obj) {
            return null;
        }
        View viewFindViewById = view.findViewById(2131368247);
        if ((viewFindViewById instanceof 0mzR) && (r2 = (0mzR) viewFindViewById) != null) {
            obj = r2;
        }
        view.setTag(2131368247, obj);
        return r2;
    }

    public static boolean LJ(View view) {
        ViewGroup.LayoutParams layoutParams;
        return view != null && !(view instanceof ViewStub) && view.getVisibility() == 0 && (layoutParams = view.getLayoutParams()) != null && layoutParams.width > 0 && layoutParams.height > 0;
    }

    public static void LJFF(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.getMarginEnd() == 0) {
            return;
        }
        marginLayoutParams.setMarginEnd(0);
        00fM.U5(view, marginLayoutParams);
    }

    public static final void LJI(AppCompatTextView appCompatTextView) {
        02zH r1 = LIZIZ;
        if (r1.getValue() == null || appCompatTextView == null) {
            return;
        }
        appCompatTextView.setTypeface((Typeface) r1.getValue());
    }

    public static final void LJII(TuxTextView tuxTextView) {
        Integer numLIZJ;
        Context context = tuxTextView.getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100674, context)) == null) {
            return;
        }
        tuxTextView.setTextColor(numLIZJ.intValue());
    }

    public static void LJIIIIZZ(View view, View view2, View view3) {
        0mzR r1;
        if (06SS.LIZ() && view2 != null) {
            if ((!(view instanceof 0mzR) || (r1 = (0mzR) view) == null) && (r1 = LIZLLL(view2)) == null) {
                return;
            }
            0mzR.LIZJ(r1, view2, C44350NmN.LIZIZ(), false, view3, 4);
        }
    }

    public static final void LJIIIZ(AppCompatTextView appCompatTextView) {
        if (appCompatTextView == null) {
            return;
        }
        appCompatTextView.setTextSize(2, 15.0f);
    }

    public static final void LJIIJ(View view, boolean z) {
        C44350NmN.LIZIZ();
        int iLIZJ = (int) 060E.LIZJ(4.0f, view.getContext());
        int iLIZJ2 = (int) 060E.LIZJ(8.0f, view.getContext());
        if (iLIZJ == view.getPaddingTop() && iLIZJ2 == view.getPaddingBottom()) {
            return;
        }
        if (!z) {
            view.setPaddingRelative(view.getPaddingStart(), iLIZJ, view.getPaddingEnd(), iLIZJ2);
            return;
        }
        Animator animatorOfInt = ObjectAnimator.ofInt(new 1Mjn(view), "paddingTop", view.getPaddingTop(), iLIZJ);
        Animator animatorOfInt2 = ObjectAnimator.ofInt(new 1Mjn(view), "paddingBottom", view.getPaddingBottom(), iLIZJ2);
        if (animatorOfInt == null) {
            animatorOfInt = animatorOfInt2;
            if (animatorOfInt2 == null) {
                return;
            }
        } else if (animatorOfInt2 != null) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(animatorOfInt, animatorOfInt2);
            animatorOfInt = animatorSet;
        }
        animatorOfInt.setDuration(250L);
        animatorOfInt.start();
    }
}
