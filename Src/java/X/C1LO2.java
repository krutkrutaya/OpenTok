package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LO2 extends C02zD implements Function1<C1LO3, Unit> {
    public final /* synthetic */ Function1<C243561LNk, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LO2(C1LNG c1lng) {
        super(1);
        this.LL = c1lng;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1LO3 c1lo3) {
        C1LO3 c1lo32 = c1lo3;
        Function1<C243561LNk, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(new C243561LNk(c1lo32.LIZ, c1lo32.LIZIZ, c1lo32.LIZJ, c1lo32.LIZLLL, c1lo32.LJ));
        }
        return Unit.LIZ;
    }
}
