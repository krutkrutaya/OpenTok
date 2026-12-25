package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C671602kq extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, C00AG> {
    public final /* synthetic */ Function1<C01J3, Unit> LL;
    public final /* synthetic */ InterfaceC435701nt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C671602kq(Function1<? super C01J3, Unit> function1, InterfaceC435701nt interfaceC435701nt) {
        super(3);
        this.LL = function1;
        this.LLJJIJI = interfaceC435701nt;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        interfaceC0247009b.LJJIJL(-102778667);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = C0256009k.LJIIIZ(03SP.INSTANCE, interfaceC0247009b);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        final 033M r8 = (033M) objLJIIJ;
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (objLJIIJ2 == c009u) {
            objLJIIJ2 = C0271009z.LJI(null);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        final C01X7 c01x7 = (C01X7) objLJIIJ2;
        final C01X7 c01x7LJIIJJI = C0271009z.LJIIJJI(this.LL, interfaceC0247009b);
        InterfaceC435701nt interfaceC435701nt = this.LLJJIJI;
        boolean zLJIILJJIL = interfaceC0247009b.LJIILJJIL(interfaceC435701nt);
        InterfaceC435701nt interfaceC435701nt2 = this.LLJJIJI;
        Object objLJIIJ3 = interfaceC0247009b.LJIIJ();
        if (zLJIILJJIL || objLJIIJ3 == c009u) {
            objLJIIJ3 = new C670802ki(c01x7, interfaceC435701nt2);
            interfaceC0247009b.LJIIZILJ(objLJIIJ3);
        }
        C0256009k.LIZJ(interfaceC435701nt, (Function1) objLJIIJ3, interfaceC0247009b);
        C01XE c01xe = C00AG.LIZ;
        InterfaceC435701nt interfaceC435701nt3 = this.LLJJIJI;
        boolean zLJFF = interfaceC0247009b.LJFF(r8) | interfaceC0247009b.LJIILJJIL(this.LLJJIJI) | interfaceC0247009b.LJIILJJIL(c01x7LJIIJJI);
        final InterfaceC435701nt interfaceC435701nt4 = this.LLJJIJI;
        Object objLJIIJ4 = interfaceC0247009b.LJIIJ();
        if (zLJFF || objLJIIJ4 == c009u) {
            objLJIIJ4 = new PointerInputEventHandler() { // from class: X.01z4
                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                public final Object invoke(C029F c029f, 03z4<? super Unit> r7) {
                    Object objLJ = C184300oR.LJ(c029f, new C726902tl(r8, c01x7, interfaceC435701nt4, null), new C671402ko(c01x7LJIIJJI), r7);
                    return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
                }
            };
            interfaceC0247009b.LJIIZILJ(objLJIIJ4);
        }
        C00AG c00agLIZ = C187800p0.LIZ(c01xe, interfaceC435701nt3, (PointerInputEventHandler) objLJIIJ4);
        interfaceC0247009b.LIZJ();
        return c00agLIZ;
    }
}
