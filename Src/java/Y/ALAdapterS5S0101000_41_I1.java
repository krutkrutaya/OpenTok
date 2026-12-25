package Y;

import X.C285331Tot;
import X.C285371Tox;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ALAdapterS5S0101000_41_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i1;
    public Object l0;

    public ALAdapterS5S0101000_41_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationEnd$0(ALAdapterS5S0101000_41_I1 aLAdapterS5S0101000_41_I1, Animator animator) {
        ((C285331Tot) aLAdapterS5S0101000_41_I1.l0).setSelectedPosition(aLAdapterS5S0101000_41_I1.i1);
    }

    public static final void onAnimationEnd$1(ALAdapterS5S0101000_41_I1 aLAdapterS5S0101000_41_I1, Animator animator) {
        ((C285371Tox) aLAdapterS5S0101000_41_I1.l0).setSelectedPosition(aLAdapterS5S0101000_41_I1.i1);
    }

    public static final void onAnimationStart$0(ALAdapterS5S0101000_41_I1 aLAdapterS5S0101000_41_I1, Animator animator) {
        ((C285331Tot) aLAdapterS5S0101000_41_I1.l0).setSelectedPosition(aLAdapterS5S0101000_41_I1.i1);
    }

    public static final void onAnimationStart$1(ALAdapterS5S0101000_41_I1 aLAdapterS5S0101000_41_I1, Animator animator) {
        ((C285371Tox) aLAdapterS5S0101000_41_I1.l0).setSelectedPosition(aLAdapterS5S0101000_41_I1.i1);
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
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
