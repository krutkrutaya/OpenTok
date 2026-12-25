package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236201Kxw extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C046Z<1EnU> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236201Kxw(C2745046g c2745046g) {
        super(0);
        this.LL = c2745046g;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.isActive()) {
            C046Z<1EnU> c046z = this.LL;
            1EnU r0 = 1EnU.LLJJIJI;
            C030D.m2constructorimpl(r0);
            c046z.resumeWith(r0);
        }
        return Unit.LIZ;
    }
}
