package Y;

import X.C1HQ6;
import X.C1HQE;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ALAdapterS1S0201000_35_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ALAdapterS1S0201000_35_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationEnd$0(ALAdapterS1S0201000_35_I1 aLAdapterS1S0201000_35_I1, Animator animator) {
        if (Intrinsics.LJI(((C1HQ6) aLAdapterS1S0201000_35_I1.l0).LLLIIL, animator)) {
            ((C1HQ6) aLAdapterS1S0201000_35_I1.l0).LLLIIL = null;
        }
        ((C1HQ6) aLAdapterS1S0201000_35_I1.l0).Y4().Ce((FilterBean) aLAdapterS1S0201000_35_I1.l1, aLAdapterS1S0201000_35_I1.i2, true, true);
    }

    public static final void onAnimationEnd$1(ALAdapterS1S0201000_35_I1 aLAdapterS1S0201000_35_I1, Animator animator) {
        int i = aLAdapterS1S0201000_35_I1.i2;
        C1HQE c1hqe = (C1HQE) aLAdapterS1S0201000_35_I1.l0;
        if (i != c1hqe.LIZJ) {
            return;
        }
        c1hqe.LIZIZ = null;
        ((Function0) aLAdapterS1S0201000_35_I1.l1).invoke();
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
