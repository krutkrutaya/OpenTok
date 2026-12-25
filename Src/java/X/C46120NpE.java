package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46120NpE extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C46050Np7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46120NpE(C46050Np7 c46050Np7) {
        super(0);
        this.LL = c46050Np7;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-1.0f, 1.0f);
        C46050Np7 c46050Np7 = this.LL;
        valueAnimatorOfFloat.setDuration(1500L);
        valueAnimatorOfFloat.setInterpolator(new 1DFn());
        valueAnimatorOfFloat.setRepeatCount(0);
        valueAnimatorOfFloat.setStartDelay(50L);
        valueAnimatorOfFloat.addListener(new 0btM(c46050Np7));
        valueAnimatorOfFloat.addUpdateListener(new 0aWy(c46050Np7));
        return valueAnimatorOfFloat;
    }
}
