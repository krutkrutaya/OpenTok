package X;

import androidx.compose.foundation.gestures.DraggableElement;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00oO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C184000oO {
    public static final C713202rY LIZ = new C713202rY(null);
    public static final C713302rZ LIZIZ = new C713302rZ(null);

    public static C00AG LIZ(C00AG c00ag, InterfaceC179800ni interfaceC179800ni, EnumC183000oE enumC183000oE, boolean z, InterfaceC435701nt interfaceC435701nt, boolean z2, 038Y r15, boolean z3, int i) {
        boolean z4 = z3;
        038Y r7 = r15;
        boolean z5 = z2;
        InterfaceC435701nt interfaceC435701nt2 = interfaceC435701nt;
        boolean z6 = z;
        if ((i & 4) != 0) {
            z6 = true;
        }
        if ((i & 8) != 0) {
            interfaceC435701nt2 = null;
        }
        if ((i & 16) != 0) {
            z5 = false;
        }
        C713202rY c713202rY = (i & 32) != 0 ? LIZ : null;
        if ((i & 64) != 0) {
            r7 = LIZIZ;
        }
        if ((i & 128) != 0) {
            z4 = false;
        }
        return c00ag.LJIIJJI(new DraggableElement(interfaceC179800ni, enumC183000oE, z6, interfaceC435701nt2, z5, c713202rY, r7, z4));
    }

    public static final InterfaceC179800ni LIZIZ(Function1<? super Float, Unit> function1, InterfaceC0247009b interfaceC0247009b, int i) {
        C01X7 c01x7LJIIJJI = C0271009z.LJIIJJI(function1, interfaceC0247009b);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        if (objLJIIJ == C009V.LIZIZ) {
            objLJIIJ = new C423601lw(new C607402aU(c01x7LJIIJJI));
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        return (InterfaceC179800ni) objLJIIJ;
    }
}
