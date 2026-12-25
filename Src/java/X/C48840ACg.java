package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ACg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48840ACg implements InterfaceC48830ACf {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public 06aR LJIIIIZZ;
    public boolean LJIIIZ;
    public Long LJIIJ;
    public boolean LJIIJJI;
    public InterfaceC51210ALj LJIIL;
    public List<? extends InterfaceC48830ACf> LJIILIIL;

    public /* synthetic */ C48840ACg(String str, String str2, String str3) {
        this(str, str2, str3, false, false, true, false, false, 06aR.CLIENT_CONFIG);
    }

    public C48840ACg(String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, 06aR r9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = z5;
        this.LJIIIIZZ = r9;
    }

    @Override // X.InterfaceC48830ACf
    public final String LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC48830ACf
    public final boolean LIZIZ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC48830ACf
    public final String LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC48830ACf
    public final 06aR LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC48830ACf
    public final void LJ(C51220ALk c51220ALk) {
        this.LJIIL = c51220ALk;
    }

    @Override // X.InterfaceC48830ACf
    public final List<InterfaceC48830ACf> LJFF() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC48830ACf
    public final Long LJI() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC48830ACf
    public final InterfaceC51210ALj LJII() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC48830ACf
    public final boolean LJIIIIZZ() {
        return this.LJIIJJI;
    }

    public final boolean LJIIIZ() {
        return c0.LJJJJJ(this.LIZIZ) || c0.LJJJJJ(this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C48840ACg)) {
            return false;
        }
        C48840ACg c48840ACg = (C48840ACg) obj;
        return Intrinsics.LJI(this.LIZ, c48840ACg.LIZ) && Intrinsics.LJI(this.LIZIZ, c48840ACg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c48840ACg.LIZJ) && this.LIZLLL == c48840ACg.LIZLLL && this.LJ == c48840ACg.LJ && this.LJFF == c48840ACg.LJFF && this.LJI == c48840ACg.LJI && this.LJII == c48840ACg.LJII && this.LJIIIIZZ == c48840ACg.LJIIIIZZ;
    }

    @Override // X.InterfaceC48830ACf
    public final String getGeckoAccessKey() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        return C55310AaT.LIZ(C55310AaT.LIZIZ(this));
    }
}
