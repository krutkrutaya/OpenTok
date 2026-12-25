package X;

import Y.AAListenerS140S0300000_37_I1;
import Y.AAListenerS325S0100000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206361MbJ {
    public static final /* synthetic */ int LIZ = 0;

    public static Animator LIZ(09rG r4, Function2 function2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setDuration(090q.LIZ() ? 100L : 150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS246S0100000_37_I1(r4, 1));
        valueAnimatorOfFloat.addListener(new AAListenerS140S0300000_37_I1(r4, null, function2, 0));
        valueAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(r4, 2));
        valueAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(r4, 1));
        return valueAnimatorOfFloat;
    }

    public static Animator LIZIZ(09rG r3) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setDuration(090q.LIZ() ? 100L : 150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS246S0100000_37_I1(r3, 2));
        valueAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(r3, 5));
        valueAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(r3, 4));
        valueAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(r3, 3));
        return valueAnimatorOfFloat;
    }
}
