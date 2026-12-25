package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0PbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66110PbX {
    public static final Interpolator LIZ;

    static {
        new BPEAHandler(Looper.getMainLooper());
        LIZ = 08cb.LIZLLL();
    }

    public static ValueAnimator LIZ(final View view, final float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = 0;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, f).setDuration(300L);
        duration.setInterpolator(LIZ);
        if (0CF1.LIZ()) {
            duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0PbV
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    Float f2;
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    if (!(animatedValue instanceof Float) || (f2 = (Float) animatedValue) == null) {
                        return;
                    }
                    float fFloatValue = f2.floatValue();
                    00fM.Id(view, f - fFloatValue);
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    layoutParams.height = (int) fFloatValue;
                    00fM.U5(view, layoutParams);
                }
            });
            duration.addListener(new 0aX8(view));
            return duration;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            i = marginLayoutParams.bottomMargin;
        }
        duration.addUpdateListener(new 0aX9(f + i, i, view));
        duration.addListener(new 0aXA(view));
        return duration;
    }

    public static ValueAnimator LIZIZ(final View view, float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        final int i = 0;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, f + ((layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null) != null ? r2.bottomMargin : 0)).setDuration(200L);
        duration.setInterpolator(LIZ);
        final float translationY = view.getTranslationY();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i = marginLayoutParams.topMargin;
        }
        duration.addUpdateListener(new 0aX7(translationY, i, view));
        duration.addListener(new AnimatorListenerAdapter() { // from class: X.0PbW
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                00fM.LJLLILLLL(8, view);
                ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
                    if (marginLayoutParams2 != null) {
                        marginLayoutParams2.topMargin = i;
                    }
                } else {
                    marginLayoutParams2 = null;
                }
                00fM.Id(view, translationY);
                00fM.U5(view, marginLayoutParams2);
            }
        });
        return duration;
    }
}
