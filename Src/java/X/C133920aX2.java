package X;

import Y.ALAdapterS2S0100000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aX2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133920aX2 {
    public static final ValueAnimator LIZ(View view, float f, float f2, long j, Function0 function0) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setStartDelay(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 69));
        valueAnimatorOfFloat.addListener(new ALAdapterS2S0100000_17_I1(function0, 23));
        return valueAnimatorOfFloat;
    }
}
