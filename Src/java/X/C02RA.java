package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.02RA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RA extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C01X7<C01JC> LL;
    public final /* synthetic */ InterfaceC237000ww LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02RA(C01X7<C01JC> c01x7, InterfaceC237000ww interfaceC237000ww, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, int i) {
        super(2);
        this.LL = c01x7;
        this.LLJJIJI = interfaceC237000ww;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00AG c00agLIZJ = C00AH.LIZJ(C028600Ao.LIZIZ(C00AG.LIZ, "border"), new C579002Qg(this.LL.getValue().LIZ, this.LLJJIJI));
            Function2<InterfaceC0247009b, Integer, Unit> function2 = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            interfaceC0247009b.LJIJ(733328855);
            InterfaceC2674014k.LIZ.getClass();
            C444201pG c444201pGLJ = h.LJ(C2671014h.LIZIZ, true, interfaceC0247009b, 48);
            interfaceC0247009b.LJIJ(-1323940314);
            int iLIZ = C009M.LIZ(interfaceC0247009b);
            InterfaceC5188023c interfaceC5188023cLJIIL = interfaceC0247009b.LJIIL();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            C02AA c02aaLIZIZ = C245900yN.LIZIZ(c00agLIZJ);
            if (!(interfaceC0247009b.LJJII() instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            interfaceC0247009b.LJIILIIL();
            if (interfaceC0247009b.LJIILL()) {
                interfaceC0247009b.LJIIJJI(c633302ef);
            } else {
                interfaceC0247009b.LJII();
            }
            C0251009f.LIZ(interfaceC0247009b, c444201pGLJ, g.a.LJFF);
            C0251009f.LIZ(interfaceC0247009b, interfaceC5188023cLJIIL, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (interfaceC0247009b.LJIILL() || !Intrinsics.LJI(interfaceC0247009b.LJIIJ(), Integer.valueOf(iLIZ))) {
                interfaceC0247009b.LJIIZILJ(Integer.valueOf(iLIZ));
                interfaceC0247009b.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            c02aaLIZIZ.invoke(new C009G(interfaceC0247009b), interfaceC0247009b, 0);
            interfaceC0247009b.LJIJ(2058660585);
            interfaceC0247009b.LJIJ(1661576646);
            if (function2 != null) {
                function2.invoke(interfaceC0247009b, Integer.valueOf((i >> 12) & 14));
            }
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJI();
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJJ();
        }
        return Unit.LIZ;
    }
}
