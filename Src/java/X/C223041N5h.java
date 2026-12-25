package X;

import Y.AAListenerS140S0300000_37_I1;
import Y.AAListenerS249S0200000_37_I1;
import Y.AUListenerS215S0200000_37_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1N5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223041N5h extends 0K0k {
    public final int LJIIIIZZ;
    public final 0Dmg LJIIIZ;
    public final 0bzh LJIIJ;
    public final /* synthetic */ 0DmQ LJIIJJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223041N5h(0DmQ r2, Context context) {
        super(r2);
        this.LJIIJJI = r2;
        this.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LJIIIZ = 0Dmg.PROGRESS_BAR;
        this.LJIIJ = new 0bzh(context);
    }

    public final 0Dmg LJFF() {
        return this.LJIIIZ;
    }

    public final int LJI() {
        return (super/*X.0Dmf*/.LJI() + this.LJIIIIZZ) - this.LJIIJJI.getDotSize();
    }

    public final void LJIIJJI(int i) {
        Animator animator = this.LJIIJJI.LLLI;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LJIIJJI.LLLII;
        if (animator2 != null) {
            animator2.cancel();
        }
        super/*X.0Dme*/.LJIIJJI(i);
    }

    public final void LJIIL(int i, long j) {
        ImageView imageViewLJFF = this.LJIIJJI.LJFF(i);
        if (imageViewLJFF == null) {
            return;
        }
        this.LJIIJ.LIZ(0.0f);
        imageViewLJFF.setImageDrawable(this.LJIIJ);
        if (j <= 0 || !this.LJIIJJI.getDotAnimEnabled()) {
            00fM.T4(imageViewLJFF, 1.0f);
            0DmQ r1 = this.LJIIJJI;
            int i2 = this.LJIIIIZZ;
            r1.getClass();
            0DmQ.LJIJJLI(i2, imageViewLJFF);
            return;
        }
        Animator animator = this.LJIIJJI.LLLI;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(imageViewLJFF.getWidth(), this.LJIIIIZZ);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS215S0200000_37_I1(this.LJIIJJI, imageViewLJFF, 4));
        valueAnimatorOfInt.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageViewLJFF, "alpha", imageViewLJFF.getAlpha(), 1.0f);
        objectAnimatorOfFloat.setDuration(j);
        AnimatorSet animatorSet = new AnimatorSet();
        0DmQ r2 = this.LJIIJJI;
        animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat);
        animatorSet.addListener(new AAListenerS140S0300000_37_I1(r2, imageViewLJFF, this, 3));
        animatorSet.start();
        this.LJIIJJI.LLLI = animatorSet;
    }

    public final void LJIILIIL(int i, long j) {
        ImageView imageViewLJFF = this.LJIIJJI.LJFF(i);
        if (imageViewLJFF == null) {
            return;
        }
        this.LJIIJJI.LJIILJJIL(imageViewLJFF);
        if (j <= 0 || !this.LJIIJJI.getDotAnimEnabled()) {
            00fM.T4(imageViewLJFF, this.LJIIJJI.getInactiveDotAlpha());
            0DmQ.LJIJJLI(this.LJIIJJI.getDotSize(), imageViewLJFF);
            return;
        }
        Animator animator = this.LJIIJJI.LLLII;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(imageViewLJFF.getWidth(), this.LJIIJJI.getDotSize());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS215S0200000_37_I1(this.LJIIJJI, imageViewLJFF, 5));
        valueAnimatorOfInt.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageViewLJFF, "alpha", imageViewLJFF.getAlpha(), this.LJIIJJI.getInactiveDotAlpha());
        objectAnimatorOfFloat.setDuration(j);
        AnimatorSet animatorSet = new AnimatorSet();
        0DmQ r2 = this.LJIIJJI;
        animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat);
        animatorSet.addListener(new AAListenerS249S0200000_37_I1(r2, imageViewLJFF, 5));
        animatorSet.start();
        this.LJIIJJI.LLLII = animatorSet;
    }

    public final void LJIILLIIL(float f) {
        this.LJIIJ.LIZ(f);
    }

    public final void LJIIZILJ(int i) {
        if (((ImageView) ListProtector.get(this.LJIIJJI.LLJJLIIIJLLLLLLLZ, i)).getDrawable() instanceof 0bzh) {
            return;
        }
        super/*X.0Dmf*/.LJIIZILJ(i);
    }
}
