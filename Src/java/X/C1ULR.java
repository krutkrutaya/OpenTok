package X;

import Y.AUListenerS250S0100000_41_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;

/* renamed from: X.1ULR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1ULR implements Runnable {
    public final /* synthetic */ 032J LL;

    public C1ULR(032J r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        032J r1 = this.LL;
        if (r1.LLLLLLJ) {
            ValueAnimator valueAnimator = r1.LLLLLLIL;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.LL.LLLLLLIL.cancel();
            }
            032J r0 = this.LL;
            r0.LLLFZ.setShadowLayer(0.0f, 0.0f, 0.0f, r0.LLJJLIIIJLLLLLLLZ);
            this.LL.LLLLLLIL = ValueAnimator.ofFloat(1.0f);
            this.LL.LLLLLLIL.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 3));
            this.LL.LLLLLLIL.addListener(new AnimatorListenerAdapter() { // from class: X.1ULS
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    super.onAnimationEnd(animator);
                }
            });
            this.LL.LLLLLLIL.setDuration(300L);
            this.LL.LLLLLLIL.start();
            this.LL.LLLLLLJ = false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdjustPercentBar$HideTextRunnable@1907.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdjustPercentBar$HideTextRunnable@1907.run");
        }
        02xm.LIZIZ("AdjustPercentBar$HideTextRunnable@1907.run");
    }
}
