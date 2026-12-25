package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;

/* renamed from: X.0bfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174160bfM extends AnimatorListenerAdapter {
    public final /* synthetic */ 01de LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 0Sbz LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    public C174160bfM(float f, float f2, 01de r3, 0Sbz r4) {
        this.LL = r3;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.LL, (Property<01de, Float>) View.ALPHA, 1.0f, 1.0f).setDuration(700L);
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LL, (Property<01de, Float>) View.TRANSLATION_X, 0.0f, this.LLJJIJI).setDuration(500L);
        duration2.setInterpolator(this.LLJJIJIIJIL);
        ObjectAnimator duration3 = ObjectAnimator.ofFloat(this.LL, (Property<01de, Float>) View.SCALE_X, 0.8f, 1.0f).setDuration(500L);
        duration3.setInterpolator(this.LLJJIJIIJIL);
        ObjectAnimator duration4 = ObjectAnimator.ofFloat(this.LL, (Property<01de, Float>) View.SCALE_Y, 0.8f, 1.0f).setDuration(500L);
        duration4.setInterpolator(this.LLJJIJIIJIL);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(duration2, duration3, duration4);
        ObjectAnimator duration5 = ObjectAnimator.ofFloat(this.LL, (Property<01de, Float>) View.ALPHA, 1.0f, 1.0f).setDuration(1433L);
        ObjectAnimator duration6 = ObjectAnimator.ofFloat(this.LL, (Property<01de, Float>) View.TRANSLATION_X, this.LLJJIJI, this.LLJJIJIL).setDuration(433L);
        duration6.setInterpolator(this.LLJJIJIIJIL);
        ObjectAnimator duration7 = ObjectAnimator.ofFloat(this.LL, (Property<01de, Float>) View.SCALE_X, 1.0f, 0.8f).setDuration(433L);
        duration7.setInterpolator(this.LLJJIJIIJIL);
        ObjectAnimator duration8 = ObjectAnimator.ofFloat(this.LL, (Property<01de, Float>) View.SCALE_Y, 1.0f, 0.8f).setDuration(433L);
        duration8.setInterpolator(this.LLJJIJIIJIL);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(duration6, duration7, duration8);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playSequentially(duration, animatorSet, duration5, animatorSet2);
        animatorSet3.start();
    }
}
