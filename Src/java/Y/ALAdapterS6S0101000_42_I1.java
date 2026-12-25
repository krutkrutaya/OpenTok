package Y;

import X.C259421Wx0;
import X.C259431Wx1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ALAdapterS6S0101000_42_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i1;
    public Object l0;

    public ALAdapterS6S0101000_42_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationEnd$0(ALAdapterS6S0101000_42_I1 aLAdapterS6S0101000_42_I1, Animator animator) {
        C259421Wx0 c259421Wx0 = (C259421Wx0) aLAdapterS6S0101000_42_I1.l0;
        c259421Wx0.LLJJIJIIJIL = aLAdapterS6S0101000_42_I1.i1;
        c259421Wx0.LLJJIJIL = 0.0f;
    }

    public static final void onAnimationEnd$1(ALAdapterS6S0101000_42_I1 aLAdapterS6S0101000_42_I1, Animator animator) {
        C259431Wx1 c259431Wx1 = (C259431Wx1) aLAdapterS6S0101000_42_I1.l0;
        c259431Wx1.LLJJIJIIJIL = aLAdapterS6S0101000_42_I1.i1;
        c259431Wx1.LLJJIJIL = 0.0f;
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
}
