package X;

import Y.ALAdapterS17S0200000_38_I1;
import Y.AUListenerS216S0200000_38_I1;
import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1NLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265581NLe {
    public static ValueAnimator LIZ(View view, View view2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS216S0200000_38_I1(view, view2, 5));
        valueAnimatorOfFloat.addListener(new ALAdapterS17S0200000_38_I1(view, view2, 5));
        valueAnimatorOfFloat.start();
        return valueAnimatorOfFloat;
    }
}
