package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02280Tlq extends 02zD implements Function0<C02350Tlx> {
    public final /* synthetic */ 0Roa LL;
    public final /* synthetic */ C01490Tip LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02280Tlq(0Roa r2, C01490Tip c01490Tip) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c01490Tip;
    }

    public final Object invoke() {
        0Roa r2 = this.LL;
        C02370Tlz c02370Tlz = new C02370Tlz(r2.LIZLLL, r2.LIZIZ);
        C01490Tip c01490Tip = this.LLJJIJI;
        return new C02350Tlx(c02370Tlz, c01490Tip.LLJJJ, c01490Tip.LLJJIJIL.onFail, r2.LJIJI, r2.LJIJJ);
    }
}
