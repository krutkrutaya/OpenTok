package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0aWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133840aWu {
    public static void LIZ(final View view, Integer num) {
        final int iIntValue;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int marginStart = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        final int i = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams4.topMargin;
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        final int marginEnd = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0;
        ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
        final int i2 = (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams3.bottomMargin;
        ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
        int marginStart2 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams5).getMarginStart() : 0;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            ViewGroup.LayoutParams layoutParams6 = view.getLayoutParams();
            iIntValue = (!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams.topMargin;
        }
        ViewGroup.LayoutParams layoutParams7 = view.getLayoutParams();
        final int marginEnd2 = layoutParams7 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams7).getMarginEnd() : 0;
        ViewGroup.LayoutParams layoutParams8 = view.getLayoutParams();
        final int i3 = (!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams2.bottomMargin;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(marginStart, marginStart2);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0aWv
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                C267805Ch.LJIIIZ(view, (Integer) valueAnimator.getAnimatedValue(), Integer.valueOf(i + ((int) ((iIntValue - r2) * valueAnimator.getAnimatedFraction()))), Integer.valueOf(marginEnd + ((int) ((marginEnd2 - r2) * valueAnimator.getAnimatedFraction()))), Integer.valueOf(i2 + ((int) ((i3 - r2) * valueAnimator.getAnimatedFraction()))), false, 16);
            }
        });
        valueAnimatorOfInt.start();
    }

    public static void LIZIZ(final 030b r5, final int i, int i2) {
        final int width = r5.getWidth();
        int height = r5.getHeight();
        final ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, i2);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0aWq
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (i > 0) {
                    layoutParams.width = width + ((int) ((r0 - r2) * valueAnimator.getAnimatedFraction()));
                }
                00fM.U5(r5, layoutParams);
                r5.requestLayout();
            }
        });
        valueAnimatorOfInt.start();
    }
}
