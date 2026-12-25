package X;

import Y.AUListenerS238S0100000_29_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.153R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C153R extends FrameLayout {
    public boolean LL;
    public final ValueAnimator LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;

    public C153R(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJJIJI = valueAnimatorOfFloat;
        this.LLJJJ = true;
        valueAnimatorOfFloat.setInterpolator(C544508cb.LJ());
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS238S0100000_29_I1(this, 8));
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.153S
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C153R c153r = this.LL;
                c153r.LL = false;
                c153r.requestLayout();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator, boolean z) {
                super.onAnimationStart(animator, z);
                this.LL.LL = true;
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJI.cancel();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LL) {
            if (this.LLJJIJIIJIL <= 0) {
                super.onMeasure(i, i2);
                this.LLJJIJIIJIL = getMeasuredHeight();
            }
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (this.LLJJIJIIJIL * this.LLJJIJIL), 1073741824));
            return;
        }
        if (this.LLJJJ) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(0, 1073741824));
            this.LLJJIJIIJIL = 0;
        } else {
            super.onMeasure(i, i2);
            this.LLJJIJIIJIL = 0;
        }
    }
}
