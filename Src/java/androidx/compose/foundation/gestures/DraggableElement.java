package androidx.compose.foundation.gestures;

import X.033M;
import X.038Y;
import X.03z4;
import X.AbstractC539802Be;
import X.C01J3;
import X.C01XG;
import X.C128000fM;
import X.C559102Ip;
import X.C706902qX;
import X.EnumC183000oE;
import X.InterfaceC179800ni;
import X.InterfaceC435701nt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DraggableElement extends AbstractC539802Be<C706902qX> {
    public static final C559102Ip LJIIIZ = new C559102Ip();
    public final InterfaceC179800ni LIZIZ;
    public final EnumC183000oE LIZJ;
    public final boolean LIZLLL;
    public final InterfaceC435701nt LJ;
    public final boolean LJFF;
    public final 038Y<033M, C01J3, 03z4<? super Unit>, Object> LJI;
    public final 038Y<033M, Float, 03z4<? super Unit>, Object> LJII;
    public final boolean LJIIIIZZ;

    public DraggableElement(InterfaceC179800ni interfaceC179800ni, EnumC183000oE enumC183000oE, boolean z, InterfaceC435701nt interfaceC435701nt, boolean z2, 038Y<? super 033M, ? super C01J3, ? super 03z4<? super Unit>, ? extends Object> r6, 038Y<? super 033M, ? super Float, ? super 03z4<? super Unit>, ? extends Object> r7, boolean z3) {
        this.LIZIZ = interfaceC179800ni;
        this.LIZJ = enumC183000oE;
        this.LIZLLL = z;
        this.LJ = interfaceC435701nt;
        this.LJFF = z2;
        this.LJI = r6;
        this.LJII = r7;
        this.LJIIIIZZ = z3;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C706902qX(this.LIZIZ, LJIIIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        boolean z;
        C706902qX c706902qX = (C706902qX) c01xg;
        InterfaceC179800ni interfaceC179800ni = this.LIZIZ;
        C559102Ip c559102Ip = LJIIIZ;
        EnumC183000oE enumC183000oE = this.LIZJ;
        boolean z2 = this.LIZLLL;
        InterfaceC435701nt interfaceC435701nt = this.LJ;
        boolean z3 = this.LJFF;
        038Y<033M, C01J3, 03z4<? super Unit>, Object> r3 = this.LJI;
        038Y<033M, Float, 03z4<? super Unit>, Object> r2 = this.LJII;
        boolean z4 = this.LJIIIIZZ;
        if (Intrinsics.LJI(c706902qX.LLLI, interfaceC179800ni)) {
            z = false;
        } else {
            c706902qX.LLLI = interfaceC179800ni;
            z = true;
        }
        if (c706902qX.LLLII != enumC183000oE) {
            c706902qX.LLLII = enumC183000oE;
            z = true;
        }
        if (c706902qX.LLLIIL != z4) {
            c706902qX.LLLIIL = z4;
            z = true;
        }
        c706902qX.LLLIIIIL = r3;
        c706902qX.LLLIIIL = r2;
        c706902qX.LLLIIII = z3;
        c706902qX.LLJJLIIIJLLLLLLLZ(c559102Ip, z2, interfaceC435701nt, enumC183000oE, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || DraggableElement.class != obj.getClass()) {
            return false;
        }
        DraggableElement draggableElement = (DraggableElement) obj;
        return Intrinsics.LJI(this.LIZIZ, draggableElement.LIZIZ) && this.LIZJ == draggableElement.LIZJ && this.LIZLLL == draggableElement.LIZLLL && Intrinsics.LJI(this.LJ, draggableElement.LJ) && this.LJFF == draggableElement.LJFF && Intrinsics.LJI(this.LJI, draggableElement.LJI) && Intrinsics.LJI(this.LJII, draggableElement.LJII) && this.LJIIIIZZ == draggableElement.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        InterfaceC435701nt interfaceC435701nt = this.LJ;
        return ((((((((iHashCode + (interfaceC435701nt != null ? interfaceC435701nt.hashCode() : 0)) * 31) + C128000fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + C128000fM.T2(this.LJIIIIZZ);
    }
}
