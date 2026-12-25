package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SUS extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C0SUQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SUS(C0SUQ c0suq) {
        super(0);
        this.LL = c0suq;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(this.LL.LL.getAnimationDuration());
        return valueAnimator;
    }
}
