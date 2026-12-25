package X;

import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import java.util.ArrayList;

/* renamed from: X.1Ww4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258841Ww4 extends ValueAnimator {
    public static final /* synthetic */ int LLJJJ = 0;
    public int LL;
    public int LLJJIJI = 1;
    public final AUListenerS251S0100000_42_I1 LLJJIJIIJIL = new AUListenerS251S0100000_42_I1(this, 10);
    public final ArrayList<ValueAnimator.AnimatorUpdateListener> LLJJIJIL = new ArrayList<>();

    public final void LIZ(int i) {
        if (i > 0) {
            this.LLJJIJI = i;
            this.LL = 0;
        }
    }

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        if (animatorUpdateListener != null) {
            if (this.LLJJIJIL.size() == 0) {
                super.addUpdateListener(this.LLJJIJIIJIL);
            }
            this.LLJJIJIL.add(animatorUpdateListener);
        }
    }

    @Override // android.animation.ValueAnimator
    public final void removeAllUpdateListeners() {
        super.removeAllUpdateListeners();
        this.LLJJIJIL.clear();
    }

    @Override // android.animation.ValueAnimator
    public final void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        if (animatorUpdateListener != null) {
            this.LLJJIJIL.remove(animatorUpdateListener);
            if (this.LLJJIJIL.size() == 0) {
                super.removeUpdateListener(this.LLJJIJIIJIL);
            }
        }
    }
}
