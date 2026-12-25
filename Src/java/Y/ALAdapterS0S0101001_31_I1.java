package Y;

import X.036R;
import X.059S;
import X.05CD;
import X.C2982618ls;
import X.C2986618mW;
import X.C2988018mk;
import X.C2995818o0;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ALAdapterS0S0101001_31_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public float f2;
    public int i1;
    public Object l0;

    public ALAdapterS0S0101001_31_I1(int i, C2982618ls c2982618ls, float f, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = c2982618ls;
        this.f2 = f;
    }

    public static final void onAnimationCancel$0(ALAdapterS0S0101001_31_I1 aLAdapterS0S0101001_31_I1, Animator animator) {
        C2986618mW c2986618mW = ((C2982618ls) aLAdapterS0S0101001_31_I1.l0).LL;
        int i = aLAdapterS0S0101001_31_I1.i1;
        int visibility = c2986618mW.getVisibility();
        c2986618mW.setVisibility(i);
        059S.LIZIZ(visibility, i, c2986618mW);
        List<C2995818o0> dropList = ((C2982618ls) aLAdapterS0S0101001_31_I1.l0).LL.getDropList();
        float f = aLAdapterS0S0101001_31_I1.f2;
        Iterator<T> it2 = dropList.iterator();
        while (it2.hasNext()) {
            036R r0 = ((C2995818o0) it2.next()).LIZ();
            05CD.LIZJ(r0);
            r0.setScaleX(f);
            05CD.LIZJ(r0);
            r0.setScaleY(f);
        }
    }

    public static final void onAnimationCancel$1(ALAdapterS0S0101001_31_I1 aLAdapterS0S0101001_31_I1, Animator animator) {
        C2988018mk c2988018mk = ((C2982618ls) aLAdapterS0S0101001_31_I1.l0).LLJJIJI;
        int i = aLAdapterS0S0101001_31_I1.i1;
        int visibility = c2988018mk.getVisibility();
        c2988018mk.setVisibility(i);
        059S.LIZIZ(visibility, i, c2988018mk);
        C2988018mk c2988018mk2 = ((C2982618ls) aLAdapterS0S0101001_31_I1.l0).LLJJIJI;
        float f = aLAdapterS0S0101001_31_I1.f2;
        05CD.LIZJ(c2988018mk2);
        c2988018mk2.setAlpha(f);
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0101001_31_I1 aLAdapterS0S0101001_31_I1, Animator animator) {
        C2986618mW c2986618mW = ((C2982618ls) aLAdapterS0S0101001_31_I1.l0).LL;
        int i = aLAdapterS0S0101001_31_I1.i1;
        int visibility = c2986618mW.getVisibility();
        c2986618mW.setVisibility(i);
        059S.LIZIZ(visibility, i, c2986618mW);
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0101001_31_I1 aLAdapterS0S0101001_31_I1, Animator animator) {
        C2988018mk c2988018mk = ((C2982618ls) aLAdapterS0S0101001_31_I1.l0).LLJJIJI;
        int i = aLAdapterS0S0101001_31_I1.i1;
        int visibility = c2988018mk.getVisibility();
        c2988018mk.setVisibility(i);
        059S.LIZIZ(visibility, i, c2988018mk);
    }

    public static final void onAnimationStart$0(ALAdapterS0S0101001_31_I1 aLAdapterS0S0101001_31_I1, Animator animator) {
        int i = aLAdapterS0S0101001_31_I1.i1;
        if (i == 0) {
            C2986618mW c2986618mW = ((C2982618ls) aLAdapterS0S0101001_31_I1.l0).LL;
            int visibility = c2986618mW.getVisibility();
            c2986618mW.setVisibility(i);
            059S.LIZIZ(visibility, i, c2986618mW);
        }
    }

    public static final void onAnimationStart$1(ALAdapterS0S0101001_31_I1 aLAdapterS0S0101001_31_I1, Animator animator) {
        int i = aLAdapterS0S0101001_31_I1.i1;
        if (i == 0) {
            C2988018mk c2988018mk = ((C2982618ls) aLAdapterS0S0101001_31_I1.l0).LLJJIJI;
            int visibility = c2988018mk.getVisibility();
            c2988018mk.setVisibility(i);
            059S.LIZIZ(visibility, i, c2988018mk);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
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
