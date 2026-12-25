package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02RN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RN extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02RN(Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22, int i, boolean z) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = function22;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else if (this.LL == null) {
            interfaceC0247009b.LJIJ(59708346);
            C00V7.LJ(this.LLJJIJI, interfaceC0247009b, (this.LLJJIJIIJIL >> 21) & 14);
            interfaceC0247009b.LJJJ();
        } else if (this.LLJJIJIL) {
            interfaceC0247009b.LJIJ(59708411);
            Function2<InterfaceC0247009b, Integer, Unit> function2 = this.LLJJIJI;
            Function2<InterfaceC0247009b, Integer, Unit> function22 = this.LL;
            int i = this.LLJJIJIIJIL;
            C00V7.LIZJ(function2, function22, interfaceC0247009b, (i & 112) | ((i >> 21) & 14));
            interfaceC0247009b.LJJJ();
        } else {
            interfaceC0247009b.LJIJ(59708478);
            Function2<InterfaceC0247009b, Integer, Unit> function23 = this.LLJJIJI;
            Function2<InterfaceC0247009b, Integer, Unit> function24 = this.LL;
            int i2 = this.LLJJIJIIJIL;
            C00V7.LIZLLL(function23, function24, interfaceC0247009b, (i2 & 112) | ((i2 >> 21) & 14));
            interfaceC0247009b.LJJJ();
        }
        return Unit.LIZ;
    }
}
