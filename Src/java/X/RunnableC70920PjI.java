package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.Interpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0PjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC70920PjI implements Runnable {
    public final /* synthetic */ 035V LL;

    public RunnableC70920PjI(035V r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        final 035V r3 = this.LL;
        0ZP6 r2 = (0ZP6) r3.LL.getValue();
        if (r2.LIZ.length() == 0 && r2.LIZIZ.length() == 0) {
            return;
        }
        00fM.LJLLL(0, r3.LLJJIJIIJIL);
        HandlerHook.viewPost(r3.LLJJIJIIJIL, new Runnable() { // from class: X.0PjH
            public final void LIZ() {
                if (r3.LLJJIJIIJIL.getParent() == null) {
                    return;
                }
                float width = r3.LLJL.getWidth() / 2.0f;
                if (width <= 0.0f) {
                    return;
                }
                r3.LIZ(width);
                r3.LIZIZ(width);
                r3.LLJJJ.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                float f = (-r3.LLJJJ.getMeasuredWidth()) + (width * 2);
                00fM.pd(r3.LLJJJ, f);
                00fM.U4(r3.LLJJJ, 1.0f);
                035V r9 = r3;
                AnimatorSet animatorSet = new AnimatorSet();
                035V r4 = r3;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r4.LLJJJ, "translationX", f, 0.0f);
                objectAnimatorOfFloat.setDuration(350L);
                Interpolator interpolator = 035V.LLLFF;
                objectAnimatorOfFloat.setInterpolator(interpolator);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r4.LLJJJ, "alpha", 1.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(350L);
                objectAnimatorOfFloat2.setInterpolator(interpolator);
                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                animatorSet.start();
                r9.LLL = animatorSet;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TaskCenterCountdownView@2d43.expandBubble$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TaskCenterCountdownView@2d43.expandBubble$1");
                }
                02xm.LIZIZ("TaskCenterCountdownView@2d43.expandBubble$1");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskCenterCountdownView@2d43.onFirstShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskCenterCountdownView@2d43.onFirstShow$1");
        }
        02xm.LIZIZ("TaskCenterCountdownView@2d43.onFirstShow$1");
    }
}
