package X;

import Y.AUListenerS68S0201000_44_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1b07, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312621b07 extends AnimatorListenerAdapter {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0314 LLJJIJI;
    public final /* synthetic */ 0dqm LLJJIJIIJIL;

    public C312621b07(int i, 0314 r2, 0dqm r3) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        final int i = this.LL;
        0314 r1 = this.LLJJIJI;
        if (i != r1.LLJZ) {
            return;
        }
        r1.LLJZIJLIL = null;
        final 0314 r4 = this.LLJJIJI;
        final 0dqm r3 = this.LLJJIJIIJIL;
        r4.getClass();
        r4.LLLFZ = EnumC290381aQF.LLJJIJIIJIL;
        r4.LLLI = 1.0f;
        r4.LLLII = 0.0f;
        r4.LJIIJ(r3);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(2000L);
        valueAnimatorOfFloat.setInterpolator(r4.LLLFFI);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS68S0201000_44_I1(i, r4, r3, 6));
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1b08
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator2) {
                final int i2 = i;
                final 0314 r42 = r4;
                if (i2 != r42.LLJZ) {
                    return;
                }
                r42.LLL = null;
                0dqm r32 = r3;
                r42.getClass();
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat2.setDuration(1000L);
                valueAnimatorOfFloat2.setInterpolator(r42.LLLFFI);
                valueAnimatorOfFloat2.addUpdateListener(new AUListenerS68S0201000_44_I1(i2, r42, r32, 5));
                valueAnimatorOfFloat2.addListener(new AnimatorListenerAdapter() { // from class: X.1b06
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator3) {
                        int i3 = i2;
                        0314 r33 = r42;
                        int i4 = r33.LLJZ;
                        if (i3 != i4) {
                            return;
                        }
                        r33.LLLF = null;
                        if (i3 == i4) {
                            0dqm r12 = r33.LLJLLL;
                            if (r12 != null) {
                                r33.LLLFZ = EnumC290381aQF.LL;
                                r33.LLLI = 0.0f;
                                r33.LLLII = 0.0f;
                                r33.LJIIJ(r12);
                            }
                            Function1 function1 = r33.LLLFF;
                            if (function1 != null) {
                                r33.LLLFF = null;
                                function1.invoke(Boolean.TRUE);
                            }
                        }
                    }
                });
                valueAnimatorOfFloat2.start();
                r42.LLLF = valueAnimatorOfFloat2;
            }
        });
        valueAnimatorOfFloat.start();
        r4.LLL = valueAnimatorOfFloat;
    }
}
