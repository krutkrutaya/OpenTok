package Y;

import X.00fM;
import X.0371;
import X.AbstractC257031Wt9;
import X.AbstractC257121WtI;
import X.C1W1D;
import X.C243621WUc;
import X.C243641WUe;
import X.EnumC243681WUi;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ALAdapterS7S0210000_42_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ALAdapterS7S0210000_42_I1(C243621WUc c243621WUc, C1W1D c1w1d, int i) {
        this.$t = i;
        this.l1 = c243621WUc;
        this.l0 = c1w1d;
    }

    public ALAdapterS7S0210000_42_I1(AbstractC257121WtI abstractC257121WtI, AbstractC257031Wt9 abstractC257031Wt9, boolean z, int i) {
        this.$t = i;
        this.l1 = abstractC257121WtI;
        this.l0 = abstractC257031Wt9;
        this.z2 = z;
    }

    public static final void onAnimationEnd$0(ALAdapterS7S0210000_42_I1 aLAdapterS7S0210000_42_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((AbstractC257031Wt9) aLAdapterS7S0210000_42_I1.l0).LIZ(1.0f);
        ((AbstractC257121WtI) aLAdapterS7S0210000_42_I1.l1).LIZLLL(aLAdapterS7S0210000_42_I1.z2);
    }

    public static final void onAnimationEnd$1(ALAdapterS7S0210000_42_I1 aLAdapterS7S0210000_42_I1, Animator animator) {
        if (aLAdapterS7S0210000_42_I1.z2) {
            return;
        }
        C243621WUc c243621WUc = (C243621WUc) aLAdapterS7S0210000_42_I1.l1;
        if (c243621WUc.LIZJ == ((C1W1D) aLAdapterS7S0210000_42_I1.l0) && c243621WUc.LJ == EnumC243681WUi.FADING_OUT) {
            0371 r0 = c243621WUc.LIZIZ;
            if (r0 != null) {
                C243641WUe c243641WUe = r0.LLJJIJI;
                c243641WUe.LJII();
                c243641WUe.LIZLLL = false;
                c243641WUe.LJI();
                c243641WUe.LIZ.animate().cancel();
                00fM.F5(c243641WUe.LIZ, 1.0f);
            }
            c243621WUc.LJII();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            this.z2 = true;
        }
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
