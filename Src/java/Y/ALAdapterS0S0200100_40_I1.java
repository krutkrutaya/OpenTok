package Y;

import X.00fM;
import X.07vz;
import X.0IEo;
import X.0R22;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ALAdapterS0S0200100_40_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ALAdapterS0S0200100_40_I1(long j, Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.j2 = j;
        this.l1 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0200100_40_I1 aLAdapterS0S0200100_40_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS0S0200100_40_I1.l0);
        if (aLAdapterS0S0200100_40_I1.j2 > 0) {
            07vz r4 = new 07vz();
            r4.LIZJ(Long.valueOf(System.currentTimeMillis() - aLAdapterS0S0200100_40_I1.j2), "click_show_duration");
            r4.LJ();
        }
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aLAdapterS0S0200100_40_I1.l1;
        if (animatorListener != null) {
            animatorListener.onAnimationEnd(animator);
        }
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0200100_40_I1 aLAdapterS0S0200100_40_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS0S0200100_40_I1.l0);
        if (aLAdapterS0S0200100_40_I1.j2 > 0) {
            0IEo r4 = new 0IEo();
            r4.LIZJ(Long.valueOf(System.currentTimeMillis() - aLAdapterS0S0200100_40_I1.j2), "click_show_duration");
            0R22.LIZIZ("tool_performance_enter_text_sticker_tab", r4.LJ());
        }
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aLAdapterS0S0200100_40_I1.l1;
        if (animatorListener != null) {
            animatorListener.onAnimationEnd(animator);
        }
        super.onAnimationEnd(animator);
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
