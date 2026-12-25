package X;

import android.animation.ValueAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.160P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C160P extends 02zD implements Function2<ValueAnimator, ValueAnimator, Unit> {
    public final /* synthetic */ 031s LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160P(031s r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ValueAnimator valueAnimator = (ValueAnimator) obj;
        ValueAnimator valueAnimator2 = (ValueAnimator) obj2;
        if (valueAnimator != null) {
            valueAnimator.removeUpdateListener(this.LL);
            if (valueAnimator.isRunning()) {
                valueAnimator.cancel();
            }
        }
        valueAnimator2.addUpdateListener(this.LL);
        if (!valueAnimator2.isStarted()) {
            valueAnimator2.start();
        }
        return Unit.LIZ;
    }
}
