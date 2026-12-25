package X;

import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1XGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265451XGb extends AbstractC265491XGf {
    public final long LIZ;
    public final C1XH0 LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final InterfaceC264781XDm LJFF;
    public final long LJI;
    public final Integer LJII;
    public final C265791XHj LJIIIIZZ;
    public long LJIIJJI;
    public long LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public long LJIILLIIL;
    public boolean LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public C1XED LJIJJLI;
    public long LJIL;
    public long LJJ;
    public boolean LJJI;
    public C1XGO LJJIFFI;
    public C1XEB LJJII;
    public long LJJIII;
    public 1EnW LJJIIJ;
    public long LJJIIJZLJL;
    public long LJJIIZ;
    public final boolean LJJIJIIJI;
    public HashSet<Long> LJJIJIIJIL;
    public boolean LJJIJIL;
    public EnumC265581XGo LJIIIZ = EnumC265581XGo.MESSAGE_RECEIVED;
    public EnumC265591XGp LJIIJ = EnumC265591XGp.NONE;
    public long LJJIIZI = -1;
    public C1XH5 LJJIJ = C1XH5.NONE;

    public C265451XGb(long j, C1XH0 c1xh0, long j2, boolean z, int i, InterfaceC264781XDm interfaceC264781XDm, long j3, long j4, long j5, long j6, Integer num, C265791XHj c265791XHj) {
        this.LIZ = j;
        this.LIZIZ = c1xh0;
        this.LIZJ = j2;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = interfaceC264781XDm;
        this.LJI = j6;
        this.LJII = num;
        this.LJIIIIZZ = c265791XHj;
        this.LJIIJJI = j3;
        this.LJIIL = j4;
        this.LJJIJIIJI = j5 > 0;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LIZ(AbstractC265491XGf abstractC265491XGf) {
        C265451XGb c265451XGb = abstractC265491XGf instanceof C265451XGb ? (C265451XGb) abstractC265491XGf : null;
        if (c265451XGb == null || this.LJIIIIZZ != c265451XGb.LJIIIIZZ || this.LJI != c265451XGb.LJI || c265451XGb == this || this.LJJIJIL || c265451XGb.LJJIJIL) {
            return false;
        }
        EnumC265591XGp enumC265591XGp = this.LJIIJ;
        EnumC265591XGp enumC265591XGp2 = EnumC265591XGp.NONE;
        if (enumC265591XGp != enumC265591XGp2 || c265451XGb.LJIIJ != enumC265591XGp2) {
            return false;
        }
        c265451XGb.LJIIJ = EnumC265591XGp.ABSORBED;
        if (c265451XGb.LJJIJIIJI) {
            LJJIJIIJIL(c265451XGb.LIZ);
        }
        HashSet<Long> hashSet = c265451XGb.LJJIJIIJIL;
        if (hashSet != null) {
            Iterator<Long> it = hashSet.iterator();
            while (it.hasNext()) {
                LJJIJIIJIL(it.next().longValue());
            }
        }
        this.LJIIJJI = Math.min(this.LJIIJJI, c265451XGb.LJIIJJI);
        this.LJIIL = C265711XHb.LIZIZ(this.LJIIL, c265451XGb.LJIIL);
        if (c265451XGb.LJIIIZ.ordinal() > this.LJIIIZ.ordinal()) {
            this.LJIIIZ = c265451XGb.LJIIIZ;
        }
        this.LJIJ = C265711XHb.LIZIZ(this.LJIJ, c265451XGb.LJIJ);
        this.LJIJI = C265711XHb.LIZIZ(this.LJIJI, c265451XGb.LJIJI);
        if (this.LJIJJLI == null && this.LJIL <= 0) {
            this.LJIJJLI = c265451XGb.LJIJJLI;
            this.LJIL = c265451XGb.LJIL;
            this.LJJ = c265451XGb.LJJ;
            this.LJJI = c265451XGb.LJJI;
        }
        C1XGO c1xgo = this.LJJIFFI;
        C1XGO c1xgo2 = c265451XGb.LJJIFFI;
        if (c1xgo == null || (c1xgo2 != null && c1xgo2.LIZ < c1xgo.LIZ)) {
            c1xgo = c1xgo2;
        }
        this.LJJIFFI = c1xgo;
        if (this.LJJII == null) {
            this.LJJII = c265451XGb.LJJII;
            this.LJJIII = c265451XGb.LJJIII;
        }
        if (this.LJJIIJ == null) {
            this.LJJIIJ = c265451XGb.LJJIIJ;
        }
        this.LJJIIJZLJL = C265711XHb.LIZIZ(this.LJJIIJZLJL, c265451XGb.LJJIIJZLJL);
        this.LJJIIZ = C265711XHb.LIZIZ(this.LJJIIZ, c265451XGb.LJJIIZ);
        if (this.LJJIIZI == -1) {
            this.LJJIIZI = c265451XGb.LJJIIZI;
        }
        if (this.LJJIJ == C1XH5.NONE) {
            this.LJJIJ = c265451XGb.LJJIJ;
        }
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final C1XED LIZIZ() {
        if (LJJIJIL()) {
            return this.LJIJJLI;
        }
        return null;
    }

    @Override // X.AbstractC265491XGf
    public final C1XED LIZJ() {
        return this.LJIJJLI;
    }

    @Override // X.AbstractC265491XGf
    public final 1EoP LIZLLL() {
        C1XGO c1xgo = this.LJJIFFI;
        if (c1xgo != null) {
            return c1xgo.LIZLLL;
        }
        return null;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJ() {
        if (!LJJIJIL()) {
            return false;
        }
        this.LJIIZILJ = true;
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final AbstractC265491XGf LJFF(int i) {
        if (!LJJIJIL()) {
            return null;
        }
        this.LJJIJIL = true;
        long j = this.LIZ;
        C1XH0 c1xh0 = this.LIZIZ;
        int i2 = this.LJ;
        C265451XGb c265451XGb = new C265451XGb(j, c1xh0, this.LIZJ, this.LIZLLL, i2, this.LJFF, this.LJIIJJI, this.LJIIL, this.LJJIJIIJI ? 1L : 0L, this.LJI, Integer.valueOf(i), this.LJIIIIZZ);
        c265451XGb.LJIIJJI = this.LJIIJJI;
        c265451XGb.LJIIL = this.LJIIL;
        c265451XGb.LJIIIZ = this.LJIIIZ;
        c265451XGb.LJIJ = this.LJIJ;
        c265451XGb.LJIJI = this.LJIJI;
        c265451XGb.LJIJJLI = this.LJIJJLI;
        c265451XGb.LJIL = this.LJIL;
        c265451XGb.LJJ = this.LJJ;
        c265451XGb.LJJI = this.LJJI;
        c265451XGb.LJJIFFI = this.LJJIFFI;
        c265451XGb.LJJII = this.LJJII;
        c265451XGb.LJJIII = this.LJJIII;
        c265451XGb.LJJIIJ = this.LJJIIJ;
        c265451XGb.LJJIIJZLJL = this.LJJIIJZLJL;
        c265451XGb.LJJIIZ = this.LJJIIZ;
        c265451XGb.LJJIIZI = this.LJJIIZI;
        c265451XGb.LJJIJ = this.LJJIJ;
        HashSet<Long> hashSet = this.LJJIJIIJIL;
        if (hashSet != null) {
            c265451XGb.LJJIJIIJIL = new HashSet<>(hashSet);
        }
        return c265451XGb;
    }

    @Override // X.AbstractC265491XGf
    public final InterfaceC264781XDm LJI() {
        return this.LJFF;
    }

    @Override // X.AbstractC265491XGf
    public final Integer LJII() {
        return this.LJII;
    }

    @Override // X.AbstractC265491XGf
    public final int LJIIIIZZ() {
        return this.LJ;
    }

    @Override // X.AbstractC265491XGf
    public final C1XH0 LJIIIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC265491XGf
    public final long LJIIJ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC265491XGf
    public final C265791XHj LJIIJJI() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC265491XGf
    public final long LJIIL() {
        return this.LJI;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJIILIIL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC265491XGf
    public final long LJIILJJIL() {
        return this.LIZ;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJIILL() {
        return this.LJIILIIL;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJIILLIIL() {
        return this.LJIL > 0;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJIIZILJ() {
        return this.LJJIJIL;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJIJ() {
        return LJJIJIL();
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJIJI() {
        if (!this.LJIIZILJ) {
            return false;
        }
        this.LJIIZILJ = false;
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final void LJIJJ(long j) {
        if (j < 0) {
            j = 0;
        }
        this.LJIILLIIL = j;
    }

    @Override // X.AbstractC265491XGf
    public final long LJIJJLI() {
        return (this.LJJIJIIJI ? 1L : 0L) + (this.LJJIJIIJIL != null ? r0.size() : 0L);
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJIL(C1XEB c1xeb, long j) {
        if (!LJJIJIL()) {
            return false;
        }
        this.LJJII = c1xeb;
        this.LJJIII = j;
        LJJIJLIJ(EnumC265581XGo.CHECK);
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJJ() {
        if (!LJJIJIL()) {
            return false;
        }
        this.LJIILIIL = true;
        LJJIJLIJ(EnumC265581XGo.DATA_READY);
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJJI(C1XED c1xed, long j) {
        if (!LJJIJIL()) {
            return false;
        }
        this.LJIJJLI = c1xed;
        boolean z = c1xed.LIZIZ;
        if (!z || !this.LJJI) {
            j = 0;
        }
        this.LJJ = j;
        if (!z) {
            this.LJIL = 0L;
        }
        this.LJJI = false;
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJJIFFI(long j) {
        if (!LJJIJIL()) {
            return false;
        }
        if (this.LJJI) {
            this.LJIL = C265711XHb.LIZIZ(this.LJIL, j);
            return true;
        }
        this.LJIL = j;
        this.LJJ = 0L;
        this.LJJI = true;
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJJII(C1XGO c1xgo) {
        if (!LJJIJIL() || this.LJIILJJIL) {
            return false;
        }
        this.LJIILJJIL = true;
        C1XGO c1xgo2 = this.LJJIFFI;
        if (c1xgo2 == null || c1xgo.LIZ < c1xgo2.LIZ) {
            this.LJJIFFI = c1xgo;
        }
        LJJIJLIJ(EnumC265581XGo.ENQUEUED);
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJJIII(long j) {
        if (!LJJIJIL()) {
            return false;
        }
        this.LJIJI = C265711XHb.LIZIZ(this.LJIJI, j);
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJJIIJ(1EnW r6, long j, long j2, long j3) {
        if (!LJJIJIL()) {
            return false;
        }
        this.LJJIIJ = r6;
        this.LJJIIJZLJL = C265711XHb.LIZIZ(this.LJJIIJZLJL, j);
        this.LJJIIZ = C265711XHb.LIZIZ(this.LJJIIZ, j2);
        if (this.LJJIIZI != -1 || j3 < 0) {
            return true;
        }
        this.LJJIIZI = j3;
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJJIIJZLJL(int i) {
        if (!LJJIJIL()) {
            return false;
        }
        C1XH5.Companion.getClass();
        this.LJJIJ = C1XHH.LIZ(i);
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJJIIZ(long j) {
        if (!LJJIJIL()) {
            return false;
        }
        this.LJIJ = C265711XHb.LIZIZ(this.LJIJ, j);
        LJJIJLIJ(EnumC265581XGo.MSG_VALID);
        return true;
    }

    @Override // X.AbstractC265491XGf
    public final long LJJIIZI() {
        EnumC265591XGp enumC265591XGp = this.LJIIJ;
        if (!(enumC265591XGp == EnumC265591XGp.DIRECT_PLAY || enumC265591XGp == EnumC265591XGp.DEQUEUED) || this.LJIILL) {
            return 0L;
        }
        this.LJIILL = true;
        long j = this.LJIILLIIL;
        this.LJIILLIIL = 0L;
        return j;
    }

    @Override // X.AbstractC265491XGf
    public final EnumC265591XGp LJJIJ() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC265491XGf
    public final boolean LJJIJIIJI(EnumC265591XGp enumC265591XGp, long j) {
        if (this.LJIIJ != EnumC265591XGp.NONE) {
            return false;
        }
        this.LJIIJ = enumC265591XGp;
        if (enumC265591XGp == EnumC265591XGp.DIRECT_PLAY || enumC265591XGp == EnumC265591XGp.DEQUEUED) {
            this.LJIJJ = j;
        }
        if (enumC265591XGp == EnumC265591XGp.ABORTED && this.LJJI) {
            this.LJJ = j;
            this.LJJI = false;
        }
        return true;
    }

    public final void LJJIJIIJIL(long j) {
        if (this.LJJIJIIJI && j == this.LIZ) {
            return;
        }
        HashSet<Long> hashSet = this.LJJIJIIJIL;
        if (hashSet != null) {
            hashSet.add(Long.valueOf(j));
            return;
        }
        HashSet<Long> hashSet2 = new HashSet<>(4);
        hashSet2.add(Long.valueOf(j));
        this.LJJIJIIJIL = hashSet2;
    }

    public final boolean LJJIJIL() {
        return this.LJIIJ == EnumC265591XGp.NONE;
    }

    public final C265601XGq LJJIJL() {
        C1XGO c1xgo = this.LJJIFFI;
        long j = c1xgo != null ? c1xgo.LIZ : 0L;
        long j2 = this.LJIL;
        long jLIZ = j2 <= 0 ? -1L : C265711XHb.LIZ(j2, this.LJJ);
        EnumC265591XGp enumC265591XGp = this.LJIIJ;
        EnumC265581XGo enumC265581XGo = this.LJIIIZ;
        long size = (this.LJJIJIIJI ? 1L : 0L) + (this.LJJIJIIJIL != null ? r3.size() : 0L);
        C1XED c1xed = this.LJIJJLI;
        boolean z = this.LJIL > 0;
        C1XEB c1xeb = this.LJJII;
        1EnW r5 = this.LJJIIJ;
        if (r5 == null) {
            r5 = this.LIZIZ == C1XH0.ANCHOR ? 1EnW.NOT_APPLICABLE : 1EnW.NONE;
        }
        return new C265601XGq(enumC265591XGp, enumC265581XGo, size, c1xed, z, c1xgo, c1xeb, r5, this.LJJIJ, C265711XHb.LIZ(j, this.LJIJJ), C265711XHb.LIZ(this.LJIJ, j), C265711XHb.LIZ(this.LJIJ, this.LJIJJ), C265711XHb.LIZ(this.LJIIL, this.LJIIJJI), C265711XHb.LIZ(this.LJIIL, this.LJIJJ), C265711XHb.LIZ(this.LJJIII, this.LJIJJ), C265711XHb.LIZ(this.LJIJ, this.LJIJI), jLIZ, this.LJJIIZI, C265711XHb.LIZ(this.LJJIIJZLJL, this.LJJIIZ), C265711XHb.LIZ(this.LJJIIZ, this.LJIJJ));
    }

    public final void LJJIJLIJ(EnumC265581XGo enumC265581XGo) {
        if (enumC265581XGo.ordinal() > this.LJIIIZ.ordinal()) {
            this.LJIIIZ = enumC265581XGo;
        }
    }
}
