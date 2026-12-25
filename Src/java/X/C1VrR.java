package X;

import Y.ALAdapterS19S0200000_41_I1;
import Y.AUListenerS66S0201000_41_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;

/* renamed from: X.1VRR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VRR implements View.OnClickListener {
    public final /* synthetic */ 0PbU LL;

    public C1VRR(0PbU r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_commerce_tips");
        sbLIZ.append(C1VRQ.LIZ().suffix);
        1M1b.LIZ(Boolean.FALSE, 02y4.LIZIZ(sbLIZ));
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        View underView = this.LL.getUnderView();
        ViewGroup.LayoutParams layoutParams2 = underView != null ? underView.getLayoutParams() : null;
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        int i = marginLayoutParams2.topMargin;
        0PbU r4 = this.LL;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 300.0f);
        0PbU r2 = this.LL;
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS66S0201000_41_I1(i, r2, marginLayoutParams, 2));
        valueAnimatorOfFloat.addListener(new ALAdapterS19S0200000_41_I1(r2, marginLayoutParams, 4));
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        r4.setCurrentAnimator(valueAnimatorOfFloat);
        ValueAnimator currentAnimator = this.LL.getCurrentAnimator();
        if (currentAnimator != null) {
            currentAnimator.start();
        }
    }
}
