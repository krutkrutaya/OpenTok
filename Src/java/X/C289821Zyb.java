package X;

import Y.AUListenerS219S0200000_43_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;

/* renamed from: X.1Zyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289821Zyb {
    public final View LIZ;
    public final ImageView LIZIZ;
    public final ImageView LIZJ;
    public final 03Iu LIZLLL;
    public final Context LJ;
    public ValueAnimator LJFF;
    public final boolean LJI = 0CE3.LIZ();
    public float LJII = 10.0f;

    public C289821Zyb(View view) {
        this.LIZ = view;
        this.LIZIZ = (ImageView) view.findViewById(2131376719);
        this.LIZJ = (ImageView) view.findViewById(2131381385);
        this.LIZLLL = view.findViewById(2131381387);
        this.LJ = view.getContext();
    }

    public final void LIZ() {
        if (!this.LJI) {
            06i6.LIZIZ(this.LIZJ);
            return;
        }
        this.LIZLLL.LIZ(100.0f, false);
        C0MKO.LIZIZ(this.LIZLLL, 75L, 2);
        ValueAnimator valueAnimator = this.LJFF;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LJFF;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
    }

    public final void LIZIZ(03Iu r6) {
        float f = this.LJII;
        if (f == 10.0f) {
            00fM.B5(r6, 1.0f);
            ValueAnimator valueAnimator = this.LJFF;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator2 = this.LJFF;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LJII, Math.max(f, 65.0f));
            valueAnimatorOfFloat.setDuration(1000L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS219S0200000_43_I1(this, r6, 9));
            valueAnimatorOfFloat.start();
            this.LJFF = valueAnimatorOfFloat;
        }
    }
}
