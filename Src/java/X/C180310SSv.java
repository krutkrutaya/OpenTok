package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180310SSv extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C180210SSl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180310SSv(C180210SSl c180210SSl) {
        super(0);
        this.LL = c180210SSl;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        C180210SSl c180210SSl = this.LL;
        valueAnimator.setDuration(200L);
        valueAnimator.addUpdateListener(new 0TtW(c180210SSl, valueAnimator));
        return valueAnimator;
    }
}
