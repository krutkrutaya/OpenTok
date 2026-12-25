package X;

import Y.ALAdapterS5S0200000_22_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63460nYx {
    public ValueAnimator LIZ;

    public final void LIZ(long j, Function0 function0, Function1 function1) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(function1, 49));
        valueAnimatorOfFloat.addListener(new ALAdapterS5S0200000_22_I1(this, function0, 15));
        this.LIZ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }
}
