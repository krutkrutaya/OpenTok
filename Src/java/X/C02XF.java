package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02XF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XF extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, C00AG> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C01JR LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02XF(boolean z, String str, C01JR c01jr, Function0<Unit> function0) {
        super(3);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c01jr;
        this.LLJJIJIL = function0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC435701nt interfaceC435701nt;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        interfaceC0247009b.LJJIJL(-756081143);
        InterfaceC132600g6 interfaceC132600g6 = (InterfaceC132600g6) interfaceC0247009b.LJIJJ(AnonymousClass0088.LIZ);
        if (interfaceC132600g6 instanceof InterfaceC407001jG) {
            interfaceC0247009b.LJJIJL(617653824);
            interfaceC0247009b.LIZJ();
            interfaceC435701nt = null;
        } else {
            interfaceC0247009b.LJJIJL(617786442);
            Object objLJIIJ = interfaceC0247009b.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            if (objLJIIJ == C009V.LIZIZ) {
                objLJIIJ = new C02A9();
                interfaceC0247009b.LJIIZILJ(objLJIIJ);
            }
            interfaceC435701nt = (InterfaceC435701nt) objLJIIJ;
            interfaceC0247009b.LIZJ();
        }
        C00AG c00agLIZ = C132200g2.LIZ(C00AG.LIZ, interfaceC435701nt, interfaceC132600g6, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        interfaceC0247009b.LIZJ();
        return c00agLIZ;
    }
}
