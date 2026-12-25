package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SVQ extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C0SVP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SVQ(C0SVP c0svp) {
        super(0);
        this.LL = c0svp;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(getLayeredElementContext().getAnimationDuration());
        return valueAnimatorOfFloat;
    }
}
