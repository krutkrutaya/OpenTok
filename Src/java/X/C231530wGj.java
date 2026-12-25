package X;

import Y.AAListenerS313S0100000_25_I1;
import Y.AUListenerS234S0100000_25_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.Interpolator;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0wGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231530wGj extends AbstractC231470wGd {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final C231450wGb LL;

    public C231530wGj(C231450wGb c231450wGb) {
        super(c231450wGb);
        this.LL = c231450wGb;
    }

    @Override // X.AbstractC231470wGd
    public final void g6() {
        C231450wGb c231450wGb = this.LL;
        Animator animator = c231450wGb.LL;
        if (animator != null) {
            animator.cancel();
        }
        Animator animatorLIZ = C75600ntr.LIZ(c231450wGb.LLJJIJIIJIL);
        animatorLIZ.start();
        c231450wGb.LL = animatorLIZ;
    }

    @Override // X.AbstractC231470wGd
    public final void h6() {
        C231450wGb c231450wGb = this.LL;
        Animator animator = c231450wGb.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        00fM.LLLLLZIL(c231450wGb.LLJJIJIIJIL, 4);
        if (c231450wGb.LLJJJ) {
            00fM.LLLLLZIL(c231450wGb.LLJJIJIL, 4);
        }
    }

    @Override // X.AbstractC231470wGd
    public final void i6() {
        C231450wGb c231450wGb = this.LL;
        Animator animator = c231450wGb.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(c231450wGb, 17));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS234S0100000_25_I1(c231450wGb, 13));
        valueAnimatorOfFloat.setInterpolator(C231570wGn.LIZIZ);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.start();
        c231450wGb.LLJJJIL = valueAnimatorOfFloat;
    }

    @Override // X.AbstractC231470wGd
    public final void j6() {
        C231450wGb c231450wGb = this.LL;
        Animator animator = c231450wGb.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        00fM.y5(c231450wGb.LLJJIJIIJIL, 1.0f);
        00fM.LLLLLZIL(c231450wGb.LLJJIJIIJIL, 0);
        if (c231450wGb.LLJJJ) {
            00fM.y5(c231450wGb.LLJJIJIL, 1.0f);
            00fM.LLLLLZIL(c231450wGb.LLJJIJIL, 0);
        }
    }

    @Override // X.AbstractC231470wGd
    public final void l6() {
        C231450wGb c231450wGb = this.LL;
        Animator animator = c231450wGb.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(c231450wGb, 21));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS234S0100000_25_I1(c231450wGb, 14));
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(c231450wGb, 1052);
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(awS515S0100000_25_I1, 20));
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(awS515S0100000_25_I1, 19));
        valueAnimatorOfFloat.setInterpolator(C231570wGn.LIZ);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c231450wGb.LLJJIJIIJIL, "alpha", 0.0f, 1.2f, 1.0f);
        objectAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(c231450wGb, 22));
        Interpolator interpolator = C231570wGn.LIZIZ;
        objectAnimatorOfFloat.setInterpolator(interpolator);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c231450wGb.LLJJIJIL, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat2.addListener(new AAListenerS313S0100000_25_I1(c231450wGb, 18));
        objectAnimatorOfFloat2.setInterpolator(interpolator);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setDuration(300L);
        animatorSet.start();
        c231450wGb.LLJJJIL = animatorSet;
    }

    @Override // X.AbstractC231470wGd
    public final void m6(MessageReactionsState.ReactionList.Count count) throws 09uT {
        this.LL.LIZ(count);
    }

    @Override // X.AbstractC231470wGd
    public final void onViewDetachedFromWindow() {
        C231450wGb c231450wGb = this.LL;
        Animator animator = c231450wGb.LL;
        if (animator != null) {
            animator.cancel();
        }
        c231450wGb.LL = null;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c231450wGb, (View) null);
        c231450wGb.removeView(null);
    }
}
