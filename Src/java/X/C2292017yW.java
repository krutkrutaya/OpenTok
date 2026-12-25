package X;

import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;
import androidx.cardview.widget.CardView;

/* renamed from: X.17yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2292017yW extends AbstractC2278917wP {
    public static final int LJJIJIL = (int) 050n.LIZIZ(4.0f);
    public static final int LJJIJL = (int) 050n.LIZIZ(6.0f);
    public static final int LJJIJLIJ = (int) 050n.LIZIZ(5.0f);

    public C2292017yW(CardView cardView, C2277517wB c2277517wB) {
        super(cardView, c2277517wB);
    }

    @Override // X.AbstractC2278917wP
    public final void LJIIJ(C2277917wF c2277917wF, C2277917wF c2277917wF2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, this.LIZIZ.LJIILL * (-1.0f));
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.66f, 0.0f, 0.34f, 1.0f));
        valueAnimatorOfFloat.setStartDelay(0L);
        valueAnimatorOfFloat.setDuration(750L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 88));
        valueAnimatorOfFloat.start();
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(this.LIZIZ.LJIILL, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.66f, 0.0f, 0.34f, 1.0f));
        valueAnimatorOfFloat2.setStartDelay(0L);
        valueAnimatorOfFloat2.setDuration(750L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 87));
        valueAnimatorOfFloat2.addListener(new C180L(this, c2277917wF, 1));
        valueAnimatorOfFloat2.start();
    }
}
