package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02RM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RM extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJIL;
    public final /* synthetic */ 038Y<InterfaceC237000ww, InterfaceC0247009b, Integer, Unit> LLJJJJ;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJJJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ 038Y<C080800Uq, InterfaceC0247009b, Integer, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C00VR LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02RM(long j, long j2, int i, boolean z, int i2, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, 038Y<? super InterfaceC237000ww, ? super InterfaceC0247009b, ? super Integer, Unit> r10, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function23, int i3, 038Y<? super C080800Uq, ? super InterfaceC0247009b, ? super Integer, Unit> r14, C00VR c00vr) {
        super(3);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = i2;
        this.LLJJJIL = function2;
        this.LLJJJJ = r10;
        this.LLJJJJJIL = function22;
        this.LLJJJJLIIL = function23;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = r14;
        this.LLJL = c00vr;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C00AG c00ag = (C00AG) obj;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 14) == 0) {
            iIntValue |= interfaceC0247009b.LJIILJJIL(c00ag) ? 4 : 2;
        }
        if ((iIntValue & 91) == 18 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            long j = this.LL;
            long j2 = this.LLJJIJI;
            C02AA c02aaLIZIZ = C215000tO.LIZIZ(interfaceC0247009b, -1128984656, new C02RY(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL));
            int i = this.LLJJIJIIJIL >> 9;
            C00VZ.LIZ(c00ag, null, j, j2, null, 0.0f, c02aaLIZIZ, interfaceC0247009b, (iIntValue & 14) | 1572864 | (i & 896) | (i & 7168), 50);
        }
        return Unit.LIZ;
    }
}
