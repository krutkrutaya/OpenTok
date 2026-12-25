package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SUY extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C0SUX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SUY(C0SUX c0sux) {
        super(0);
        this.LL = c0sux;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        C0SUX c0sux = this.LL;
        valueAnimator.setDuration(200L);
        valueAnimator.addUpdateListener(new 1Kcy(c0sux, valueAnimator));
        return valueAnimator;
    }
}
