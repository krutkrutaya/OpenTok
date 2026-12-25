package Y;

import X.07Az;
import X.07c8;
import X.AbstractC1603812nk;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ALAdapterS2S0000000_28_I1 extends AnimatorListenerAdapter {
    public final int $t;

    public ALAdapterS2S0000000_28_I1(int i) {
        this.$t = i;
    }

    public static final void onAnimationEnd$0(ALAdapterS2S0000000_28_I1 aLAdapterS2S0000000_28_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(ALAdapterS2S0000000_28_I1 aLAdapterS2S0000000_28_I1, Animator animator) {
    }

    public static final void onAnimationEnd$2(ALAdapterS2S0000000_28_I1 aLAdapterS2S0000000_28_I1, Animator animator) {
        super.onAnimationEnd(animator);
        07Az.LIZ(new 07c8(false, false, new AbstractC1603812nk() { // from class: X.12nl
        }));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
