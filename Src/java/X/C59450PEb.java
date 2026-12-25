package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* renamed from: X.0PEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59450PEb {
    public static void LIZ(final View view, boolean z) {
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        00fM.te(objectAnimatorOfFloat);
        objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.0PEd
            public final /* synthetic */ View LL = null;
            public final /* synthetic */ boolean LLJJIJI = false;
            public final /* synthetic */ boolean LLJJIJIIJIL = false;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                View view2 = this.LL;
                if (view2 != null) {
                    00fM.LJLLILLLL(this.LLJJIJI ? 0 : 8, view2);
                }
                if (this.LLJJIJIIJIL) {
                    00fM.LJLLILLLL(4, view);
                }
            }
        });
    }

    public static void LIZIZ(View view, boolean z, int i, View view2, 017i<Void> r10) {
        LIZJ(view, z, i, view2, 300, r10);
    }

    public static Animator LIZJ(View view, boolean z, int i, View view2, int i2, 017i r14) {
        if (z) {
            00fM.LJLLILLLL(0, view2);
        }
        view2.bringToFront();
        float[] fArr = new float[2];
        fArr[0] = !z ? 0.0f : i;
        fArr[1] = z ? 0.0f : i;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", fArr);
        long j = i2;
        objectAnimatorOfFloat.setDuration(j);
        float[] fArr2 = new float[2];
        fArr2[0] = !z ? 1.0f : 0.0f;
        fArr2[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", fArr2);
        objectAnimatorOfFloat2.setDuration(j);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.addListener(new 0eYv(view, z, view2, r14));
        animatorSet.start();
        return animatorSet;
    }
}
