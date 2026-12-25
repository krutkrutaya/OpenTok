package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C595302Wn extends AbstractC540302Bj implements InterfaceC458401rY, InterfaceC459101rf {
    public InterfaceC182400o8 LLJLLL;
    public EnumC183000oE LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public InterfaceC180100nl LLLF;
    public InterfaceC435701nt LLLFF;
    public InterfaceC183500oJ LLLFFI;
    public boolean LLLFZ;
    public InterfaceC135000gU LLLI;
    public C710502r7 LLLII;
    public InterfaceC2606011u LLLIIII;
    public InterfaceC135100gV LLLIIIIL;
    public InterfaceC135000gU LLLIIIL;
    public boolean LLLIIL;

    public C595302Wn(InterfaceC135000gU interfaceC135000gU, InterfaceC183500oJ interfaceC183500oJ, InterfaceC180100nl interfaceC180100nl, EnumC183000oE enumC183000oE, InterfaceC182400o8 interfaceC182400o8, InterfaceC435701nt interfaceC435701nt, boolean z, boolean z2, boolean z3) {
        this.LLJLLL = interfaceC182400o8;
        this.LLJZ = enumC183000oE;
        this.LLJZIJLIL = z;
        this.LLL = z2;
        this.LLLF = interfaceC180100nl;
        this.LLLFF = interfaceC435701nt;
        this.LLLFFI = interfaceC183500oJ;
        this.LLLFZ = z3;
        this.LLLI = interfaceC135000gU;
    }

    @Override // X.InterfaceC459101rf
    public final void LLILL() {
        InterfaceC135100gV interfaceC135100gV = (InterfaceC135100gV) C2602011q.LIZ(this, C135300gX.LIZ);
        if (Intrinsics.LJI(interfaceC135100gV, this.LLLIIIIL)) {
            return;
        }
        this.LLLIIIIL = interfaceC135100gV;
        this.LLLIIIL = null;
        InterfaceC2606011u interfaceC2606011u = this.LLLIIII;
        if (interfaceC2606011u != null) {
            LLJJIII(interfaceC2606011u);
        }
        this.LLLIIII = null;
        LLJJIJIIJIL();
        C710502r7 c710502r7 = this.LLLII;
        if (c710502r7 != null) {
            InterfaceC182400o8 interfaceC182400o8 = this.LLJLLL;
            EnumC183000oE enumC183000oE = this.LLJZ;
            InterfaceC135000gU interfaceC135000gU = this.LLLFZ ? this.LLLIIIL : this.LLLI;
            c710502r7.LLJL(interfaceC135000gU, this.LLLFFI, this.LLLF, enumC183000oE, interfaceC182400o8, this.LLLFF, this.LLJZIJLIL, this.LLLIIL);
        }
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        this.LLLIIL = LLJJIJIL();
        LLJJIJIIJIL();
        if (this.LLLII == null) {
            InterfaceC182400o8 interfaceC182400o8 = this.LLJLLL;
            InterfaceC135000gU interfaceC135000gU = this.LLLFZ ? this.LLLIIIL : this.LLLI;
            C710502r7 c710502r7 = new C710502r7(interfaceC135000gU, this.LLLFFI, this.LLLF, this.LLJZ, interfaceC182400o8, this.LLLFF, this.LLJZIJLIL, this.LLLIIL);
            LLJJI(c710502r7);
            this.LLLII = c710502r7;
        }
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        InterfaceC2606011u interfaceC2606011u = this.LLLIIII;
        if (interfaceC2606011u != null) {
            LLJJIII(interfaceC2606011u);
        }
    }

    @Override // X.C01XG
    public final void LLJ() {
        boolean zLLJJIJIL = LLJJIJIL();
        if (this.LLLIIL != zLLJJIJIL) {
            this.LLLIIL = zLLJJIJIL;
            InterfaceC182400o8 interfaceC182400o8 = this.LLJLLL;
            EnumC183000oE enumC183000oE = this.LLJZ;
            boolean z = this.LLLFZ;
            InterfaceC135000gU interfaceC135000gU = z ? this.LLLIIIL : this.LLLI;
            LLJJJ(interfaceC135000gU, this.LLLFFI, this.LLLF, enumC183000oE, interfaceC182400o8, this.LLLFF, z, this.LLJZIJLIL, this.LLL);
        }
    }

    public final void LLJJIJIIJIL() {
        InterfaceC2606011u interfaceC2606011u = this.LLLIIII;
        if (interfaceC2606011u != null) {
            if (interfaceC2606011u.LIZJ().LLJLILLLLZIIL) {
                return;
            }
            LLJJI(interfaceC2606011u);
            return;
        }
        if (this.LLLFZ) {
            C012C.LIZ(this, new C595202Wm(this));
        }
        InterfaceC135000gU interfaceC135000gU = this.LLLFZ ? this.LLLIIIL : this.LLLI;
        if (interfaceC135000gU != null) {
            InterfaceC2606011u interfaceC2606011uLIZJ = interfaceC135000gU.LIZJ();
            if (interfaceC2606011uLIZJ.LIZJ().LLJLILLLLZIIL) {
                return;
            }
            LLJJI(interfaceC2606011uLIZJ);
            this.LLLIIII = interfaceC2606011uLIZJ;
        }
    }

    public final boolean LLJJIJIL() {
        EnumC218700tz enumC218700tz = EnumC218700tz.Ltr;
        if (this.LLJLILLLLZIIL) {
            enumC218700tz = C2608011w.LJFF(this).LLLII;
        }
        EnumC183000oE enumC183000oE = this.LLJZ;
        boolean z = !this.LLL;
        return (enumC218700tz != EnumC218700tz.Rtl || enumC183000oE == EnumC183000oE.Vertical) ? z : !z;
    }

    public final void LLJJJ(InterfaceC135000gU interfaceC135000gU, InterfaceC183500oJ interfaceC183500oJ, InterfaceC180100nl interfaceC180100nl, EnumC183000oE enumC183000oE, InterfaceC182400o8 interfaceC182400o8, InterfaceC435701nt interfaceC435701nt, boolean z, boolean z2, boolean z3) {
        boolean z4;
        this.LLJLLL = interfaceC182400o8;
        this.LLJZ = enumC183000oE;
        boolean z5 = true;
        if (this.LLLFZ != z) {
            this.LLLFZ = z;
            z4 = true;
        } else {
            z4 = false;
        }
        if (Intrinsics.LJI(this.LLLI, interfaceC135000gU)) {
            z5 = false;
        } else {
            this.LLLI = interfaceC135000gU;
        }
        if (z4 || (z5 && !z)) {
            InterfaceC2606011u interfaceC2606011u = this.LLLIIII;
            if (interfaceC2606011u != null) {
                LLJJIII(interfaceC2606011u);
            }
            this.LLLIIII = null;
            LLJJIJIIJIL();
        }
        this.LLJZIJLIL = z2;
        this.LLL = z3;
        this.LLLF = interfaceC180100nl;
        this.LLLFF = interfaceC435701nt;
        this.LLLFFI = interfaceC183500oJ;
        boolean zLLJJIJIL = LLJJIJIL();
        this.LLLIIL = zLLJJIJIL;
        C710502r7 c710502r7 = this.LLLII;
        if (c710502r7 != null) {
            c710502r7.LLJL(this.LLLFZ ? this.LLLIIIL : this.LLLI, interfaceC183500oJ, interfaceC180100nl, enumC183000oE, interfaceC182400o8, interfaceC435701nt, z2, zLLJJIJIL);
        }
    }
}
