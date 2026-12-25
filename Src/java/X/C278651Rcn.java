package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278651Rcn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 035V LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278651Rcn(035V r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        035V r1 = this.LL;
        r1.LLJLLL = true;
        r1.LLJLL.setRepeatCount(0);
        this.LL.LLJLL.setProgress(0.0f);
        this.LL.LLJLL.pauseAnimation();
        return Unit.LIZ;
    }
}
