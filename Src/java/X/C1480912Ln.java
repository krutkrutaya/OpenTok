package X;

import Y.AAListenerS244S0200000_28_I1;
import Y.AUListenerS113S0300000_28_I1;
import android.animation.ValueAnimator;
import android.view.animation.Interpolator;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1480912Ln {
    public static void LIZ(08Q8 r5, int i) {
        Interpolator interpolatorLIZLLL = 08cb.LIZLLL();
        int width = r5.getWidth();
        if (r5.isFakeDragging()) {
            AFwS158S0000000_28_I1.get$arr$(953).getClass();
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 05Ch.LIZLLL(r5.getContext()) ? width * (r5.getCurrentItem() - i) : width * (i - r5.getCurrentItem()));
        valueAnimatorOfInt.addUpdateListener(new AUListenerS113S0300000_28_I1(r5, valueAnimatorOfInt, new 03KK(), 1));
        valueAnimatorOfInt.addListener(new AAListenerS244S0200000_28_I1(r5, r5, 4));
        valueAnimatorOfInt.setInterpolator(interpolatorLIZLLL);
        valueAnimatorOfInt.setDuration(500L);
        valueAnimatorOfInt.start();
    }
}
