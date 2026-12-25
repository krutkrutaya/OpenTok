package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RY extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 038Y<InterfaceC237000ww, InterfaceC0247009b, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJ;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ 038Y<C080800Uq, InterfaceC0247009b, Integer, Unit> LLJJJJLIIL;
    public final /* synthetic */ C00VR LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02RY(boolean z, int i, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, 038Y<? super InterfaceC237000ww, ? super InterfaceC0247009b, ? super Integer, Unit> r5, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function23, int i2, int i3, 038Y<? super C080800Uq, ? super InterfaceC0247009b, ? super Integer, Unit> r10, C00VR c00vr) {
        super(2);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = r5;
        this.LLJJJ = function22;
        this.LLJJJIL = function23;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = r10;
        this.LLJJL = c00vr;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            boolean z = this.LL;
            int i = this.LLJJIJI;
            Function2<InterfaceC0247009b, Integer, Unit> function2 = this.LLJJIJIIJIL;
            038Y<InterfaceC237000ww, InterfaceC0247009b, Integer, Unit> r7 = this.LLJJIJIL;
            C02AA c02aaLIZIZ = C215000tO.LIZIZ(interfaceC0247009b, 533782017, new C02RQ(this.LLJJJJLIIL, this.LLJJL, this.LLJJJJ));
            Function2<InterfaceC0247009b, Integer, Unit> function22 = this.LLJJJ;
            Function2<InterfaceC0247009b, Integer, Unit> function23 = this.LLJJJIL;
            int i2 = this.LLJJJJ;
            C00V2.LIZIZ(z, i, function2, r7, c02aaLIZIZ, function22, function23, interfaceC0247009b, ((i2 >> 21) & 14) | 24576 | ((i2 >> 15) & 112) | (i2 & 896) | ((this.LLJJJJJIL >> 12) & 7168) | (458752 & i2) | ((i2 << 9) & 3670016));
        }
        return Unit.LIZ;
    }
}
