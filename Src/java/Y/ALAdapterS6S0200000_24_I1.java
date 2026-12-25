package Y;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ALAdapterS6S0200000_24_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS6S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS6S0200000_24_I1 aLAdapterS6S0200000_24_I1, Animator animator) {
        HandlerHook.viewPost((FrameLayout) aLAdapterS6S0200000_24_I1.l0, (Runnable) aLAdapterS6S0200000_24_I1.l1);
    }

    public static final void onAnimationEnd$0(ALAdapterS6S0200000_24_I1 aLAdapterS6S0200000_24_I1, Animator animator) {
        ((ObjectAnimator) aLAdapterS6S0200000_24_I1.l0).removeListener(aLAdapterS6S0200000_24_I1);
        ((MultiGuestUserInfoFragment) aLAdapterS6S0200000_24_I1.l1).isAnimationApplyTV = false;
    }

    public static final void onAnimationEnd$1(ALAdapterS6S0200000_24_I1 aLAdapterS6S0200000_24_I1, Animator animator) {
        HandlerHook.viewPost((FrameLayout) aLAdapterS6S0200000_24_I1.l0, (Runnable) aLAdapterS6S0200000_24_I1.l1);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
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
