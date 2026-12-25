package X;

import aer.x;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18JX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18JX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C18SJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18JX(C18SJ c18sj) {
        super(0);
        this.LL = c18sj;
    }

    public final Object invoke() {
        x.LIZJ(new AwS521S0100000_31_I1(this.LL, 1166));
        this.LL.LLLF = System.currentTimeMillis();
        return Unit.LIZ;
    }
}
