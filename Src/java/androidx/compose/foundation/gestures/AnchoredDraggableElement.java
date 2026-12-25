package androidx.compose.foundation.gestures;

import X.AbstractC539802Be;
import X.C01XG;
import X.C128000fM;
import X.C182300o7;
import X.C711902rL;
import X.EnumC183000oE;
import X.InterfaceC135000gU;
import X.InterfaceC180100nl;
import X.InterfaceC435701nt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnchoredDraggableElement<T> extends AbstractC539802Be<C711902rL<T>> {
    public final C182300o7<T> LIZIZ;
    public final EnumC183000oE LIZJ;
    public final boolean LIZLLL;
    public final Boolean LJ;
    public final InterfaceC435701nt LJFF;
    public final Boolean LJI = null;
    public final InterfaceC135000gU LJII;
    public final InterfaceC180100nl LJIIIIZZ;

    public AnchoredDraggableElement(C182300o7 c182300o7, EnumC183000oE enumC183000oE, boolean z, Boolean bool, InterfaceC435701nt interfaceC435701nt, InterfaceC135000gU interfaceC135000gU, InterfaceC180100nl interfaceC180100nl) {
        this.LIZIZ = c182300o7;
        this.LIZJ = enumC183000oE;
        this.LIZLLL = z;
        this.LJ = bool;
        this.LJFF = interfaceC435701nt;
        this.LJII = interfaceC135000gU;
        this.LJIIIIZZ = interfaceC180100nl;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        C182300o7<T> c182300o7 = this.LIZIZ;
        EnumC183000oE enumC183000oE = this.LIZJ;
        boolean z = this.LIZLLL;
        Boolean bool = this.LJ;
        InterfaceC435701nt interfaceC435701nt = this.LJFF;
        return new C711902rL(this.LJII, c182300o7, this.LJIIIIZZ, enumC183000oE, interfaceC435701nt, bool, this.LJI, z);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        boolean z;
        C711902rL c711902rL = (C711902rL) c01xg;
        C182300o7<T> c182300o7 = this.LIZIZ;
        EnumC183000oE enumC183000oE = this.LIZJ;
        boolean z2 = this.LIZLLL;
        Boolean bool = this.LJ;
        InterfaceC435701nt interfaceC435701nt = this.LJFF;
        InterfaceC135000gU interfaceC135000gU = this.LJII;
        Boolean bool2 = this.LJI;
        InterfaceC180100nl interfaceC180100nl = this.LJIIIIZZ;
        c711902rL.LLLIIL = interfaceC180100nl;
        if (Intrinsics.LJI(c711902rL.LLLI, c182300o7)) {
            z = false;
        } else {
            c711902rL.LLLI = c182300o7;
            c711902rL.LLJLL(interfaceC180100nl);
            z = true;
        }
        if (c711902rL.LLLII != enumC183000oE) {
            c711902rL.LLLII = enumC183000oE;
            z = true;
        }
        if (!Intrinsics.LJI(c711902rL.LLLIIII, bool)) {
            c711902rL.LLLIIII = bool;
            z = true;
        }
        c711902rL.LLLIIIL = bool2;
        c711902rL.LLLIIIIL = interfaceC135000gU;
        c711902rL.LLJJLIIIJLLLLLLLZ(c711902rL.LLJZ, z2, interfaceC435701nt, enumC183000oE, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchoredDraggableElement)) {
            return false;
        }
        AnchoredDraggableElement anchoredDraggableElement = (AnchoredDraggableElement) obj;
        return Intrinsics.LJI(this.LIZIZ, anchoredDraggableElement.LIZIZ) && this.LIZJ == anchoredDraggableElement.LIZJ && this.LIZLLL == anchoredDraggableElement.LIZLLL && Intrinsics.LJI(this.LJ, anchoredDraggableElement.LJ) && Intrinsics.LJI(this.LJFF, anchoredDraggableElement.LJFF) && Intrinsics.LJI(this.LJI, anchoredDraggableElement.LJI) && Intrinsics.LJI(this.LJII, anchoredDraggableElement.LJII) && Intrinsics.LJI(this.LJIIIIZZ, anchoredDraggableElement.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        Boolean bool = this.LJ;
        int iHashCode2 = (iHashCode + (bool != null ? bool.hashCode() : 0)) * 31;
        InterfaceC435701nt interfaceC435701nt = this.LJFF;
        int iHashCode3 = (iHashCode2 + (interfaceC435701nt != null ? interfaceC435701nt.hashCode() : 0)) * 31;
        Boolean bool2 = this.LJI;
        int iHashCode4 = (iHashCode3 + (bool2 != null ? bool2.hashCode() : 0)) * 31;
        InterfaceC135000gU interfaceC135000gU = this.LJII;
        int iHashCode5 = (iHashCode4 + (interfaceC135000gU != null ? interfaceC135000gU.hashCode() : 0)) * 31;
        InterfaceC180100nl interfaceC180100nl = this.LJIIIIZZ;
        return iHashCode5 + (interfaceC180100nl != null ? interfaceC180100nl.hashCode() : 0);
    }
}
