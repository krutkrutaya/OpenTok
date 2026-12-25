package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0STn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180490STn extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C180480STm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180490STn(C180480STm c180480STm) {
        super(0);
        this.LL = c180480STm;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(this.LL.LIZ.getAnimationDuration());
        return valueAnimator;
    }
}
