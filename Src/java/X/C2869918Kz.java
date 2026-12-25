package X;

import Y.ARunnableS80S0100000_31_I1;
import aer.x;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2869918Kz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C18SJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2869918Kz(C18SJ c18sj) {
        super(0);
        this.LL = c18sj;
    }

    public final Object invoke() {
        x.LIZIZ(Math.max(500 - (System.currentTimeMillis() - this.LL.LLLF), 0L), new ARunnableS80S0100000_31_I1(this.LL, 81));
        this.LL.LLLF = 0L;
        return Unit.LIZ;
    }
}
