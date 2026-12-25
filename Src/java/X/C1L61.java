package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L61 extends C02zD implements Function1<C238971L5t, Unit> {
    public final /* synthetic */ C239011L5x LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L61(C239011L5x c239011L5x) {
        super(1);
        this.LL = c239011L5x;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C238971L5t c238971L5t) {
        this.LL.LJ(300L, "click", true);
        this.LL.LIZLLL(c238971L5t.LIZIZ, true);
        this.LL.LLJL = "click";
        return Unit.LIZ;
    }
}
