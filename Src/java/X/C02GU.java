package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02GU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02GU extends 02zD implements Function1<C001H, Unit> {
    public final /* synthetic */ InterfaceC316201Ne LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02GU(C506701zL c506701zL, int i, int i2) {
        super(1);
        this.LL = c506701zL;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        C001H c001h = (C001H) obj;
        InterfaceC316201Ne interfaceC316201Ne = this.LL;
        C506701zL c506701zLLJIL = c001h.LIZ.LJIL(c001h.LIZLLL(this.LLJJIJI), c001h.LIZLLL(this.LLJJIJIIJIL));
        float f = c001h.LJFF;
        c506701zLLJIL.LJIJI((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L));
        C01NZ.LIZIZ(interfaceC316201Ne, c506701zLLJIL);
        return Unit.LIZ;
    }
}
