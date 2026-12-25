package X;

import Y.ALAdapterS20S0200000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1Wt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC256971Wt3 implements Cloneable {
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public 0QrF LLJJIJIL;

    public void LIZ(View view, View view2, View view3) {
        if (view3 == null) {
            throw new IllegalArgumentException("animationView cant be null");
        }
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = view3;
    }

    public abstract void LIZIZ(boolean z);

    public abstract AbstractC257031Wt9 LIZJ(boolean z);

    public Animator LIZLLL(boolean z) {
        AbstractC257031Wt9 abstractC257031Wt9LIZJ = LIZJ(z);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(abstractC257031Wt9LIZJ, 81));
        valueAnimatorOfFloat.addListener(new ALAdapterS20S0200000_42_I1(abstractC257031Wt9LIZJ, this, 21));
        0QrF r0 = this.LLJJIJIL;
        if (r0 != null) {
            valueAnimatorOfFloat.setInterpolator(r0);
        }
        return valueAnimatorOfFloat;
    }

    public void LJ(View view) {
    }

    public void LJFF(View view) {
    }

    public final Object clone() {
        try {
            AbstractC256971Wt3 abstractC256971Wt3 = (AbstractC256971Wt3) super.clone();
            abstractC256971Wt3.LL = null;
            abstractC256971Wt3.LLJJIJI = null;
            abstractC256971Wt3.LLJJIJIIJIL = null;
            return abstractC256971Wt3;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }
}
