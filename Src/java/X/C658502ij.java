package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C658502ij extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, C00AG> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C01JR LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C658502ij(boolean z, boolean z2, C01JR c01jr, Function1<? super Boolean, Unit> function1) {
        super(3);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = c01jr;
        this.LLJJIJIL = function1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC435701nt interfaceC435701nt;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        interfaceC0247009b.LJJIJL(290332169);
        InterfaceC132600g6 interfaceC132600g6 = (InterfaceC132600g6) interfaceC0247009b.LJIJJ(AnonymousClass0088.LIZ);
        if (interfaceC132600g6 instanceof InterfaceC407001jG) {
            interfaceC0247009b.LJJIJL(-2130062114);
            interfaceC0247009b.LIZJ();
            interfaceC435701nt = null;
        } else {
            interfaceC0247009b.LJJIJL(-2129929496);
            Object objLJIIJ = interfaceC0247009b.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            if (objLJIIJ == C009V.LIZIZ) {
                objLJIIJ = new C02A9();
                interfaceC0247009b.LJIIZILJ(objLJIIJ);
            }
            interfaceC435701nt = (InterfaceC435701nt) objLJIIJ;
            interfaceC0247009b.LIZJ();
        }
        C00AG c00agLIZ = C01HE.LIZ(C00AG.LIZ, this.LL, interfaceC435701nt, interfaceC132600g6, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        interfaceC0247009b.LIZJ();
        return c00agLIZ;
    }
}
