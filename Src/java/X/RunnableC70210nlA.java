package X;

import Y.ARunnableS71S0100000_22_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0nlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC70210nlA implements Runnable {
    public final /* synthetic */ C70220nlB LL;

    public RunnableC70210nlA(C70220nlB c70220nlB) {
        this.LL = c70220nlB;
    }

    public final void LIZ() {
        int iIntValue;
        final C70220nlB c70220nlB = this.LL;
        c70220nlB.LIZ.setCanDrag(false);
        View view = c70220nlB.LIZIZ;
        view.setPivotX(0.0f);
        view.setPivotY(c70220nlB.LIZJ.getHeight() / 2.0f);
        00fM.LJLLILLLL(0, view);
        c70220nlB.LJ = false;
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c70220nlB.LIZIZ, "scaleX", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(250L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c70220nlB.LIZIZ, "scaleY", 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(250L);
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c70220nlB.LIZIZ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat3.setDuration(200L);
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        final 07k3 r4 = new 07k3();
        r4.element = 5000L;
        Integer num = c70220nlB.LIZLLL;
        if (num != null && (iIntValue = num.intValue()) > 0) {
            r4.element = iIntValue * 1000;
        }
        animatorSet.addListener(new 0O2p() { // from class: X.0nlC
            public final void onAnimationEnd(Animator animator) {
                C70220nlB c70220nlB2 = c70220nlB;
                HandlerHook.viewPostDelay(c70220nlB2.LIZIZ, new ARunnableS71S0100000_22_I1(c70220nlB2, 183), r4.element);
            }
        });
        animatorSet.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StaticBubbleAnimationHelper@b926.showLongBubble$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StaticBubbleAnimationHelper@b926.showLongBubble$1");
        }
        02xm.LIZIZ("StaticBubbleAnimationHelper@b926.showLongBubble$1");
    }
}
