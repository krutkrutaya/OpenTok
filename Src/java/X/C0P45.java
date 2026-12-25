package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0P45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P45 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TuxSheet tuxSheet, final int i, final long j, long j2) {
        final 02Ko r3;
        View view = tuxSheet.getView();
        if (view == null || (r3 = view.findViewById(2131392336)) == null) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, j);
        valueAnimatorOfFloat.setStartDelay(j2);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0OfA
            public final /* synthetic */ int LLJJIJIL = 0;

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                r3.scrollTo(this.LLJJIJIL, (int) ((((Float) valueAnimator.getAnimatedValue()).floatValue() / j) * i));
            }
        });
        valueAnimatorOfFloat.start();
    }
}
