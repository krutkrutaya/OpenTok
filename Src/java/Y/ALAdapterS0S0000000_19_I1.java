package Y;

import X.C202550itE;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ALAdapterS0S0000000_19_I1 extends AnimatorListenerAdapter {
    public final int $t;

    public ALAdapterS0S0000000_19_I1(int i) {
        this.$t = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationEnd(animator);
        } else {
            C202550itE.LIZ = false;
        }
    }
}
