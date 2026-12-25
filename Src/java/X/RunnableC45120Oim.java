package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0Oim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC45120Oim implements Runnable {
    public final /* synthetic */ 030l LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC45120Oim(030l r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    public final void LIZ() {
        00fM.e0(this.LL, 0);
        this.LL.measure(View.MeasureSpec.makeMeasureSpec(this.LLJJIJI.getWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = this.LL.getMeasuredHeight();
        this.LL.getLayoutParams().height = 0;
        AnimatorSet animatorSet = new AnimatorSet();
        030l r7 = this.LL;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, measuredHeight);
        valueAnimatorOfInt.setDuration(150L);
        valueAnimatorOfInt.setStartDelay(150L);
        valueAnimatorOfInt.addUpdateListener(r7.LLJJJIL);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r7, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setStartDelay(150L);
        animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat);
        animatorSet.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SharePanelTipLayout@515e.animateShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharePanelTipLayout@515e.animateShow$1");
        }
        02xm.LIZIZ("SharePanelTipLayout@515e.animateShow$1");
    }
}
