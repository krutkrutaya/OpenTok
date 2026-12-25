package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1XGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265571XGn extends C1XHF {
    public final long LIZ;
    public final WeakReference<InterfaceC265771XHh> LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public C1XHQ LJIIJJI;
    public int LJIILIIL;
    public int LJIILL;
    public int LJIIZILJ;
    public boolean LJIJ;
    public C1XH0 LJIIL = C1XH0.OTHERS;
    public String LJIILJJIL = "";
    public String LJIILLIIL = "";

    public C265571XGn(InterfaceC265771XHh interfaceC265771XHh, long j) {
        this.LIZ = j;
        this.LIZIZ = new WeakReference<>(interfaceC265771XHh);
    }

    @Override // X.C1XHF
    public final int LIZ() {
        return this.LJIILL;
    }

    @Override // X.C1XHF
    public final int LIZIZ() {
        return this.LJIIZILJ;
    }

    @Override // X.C1XHF
    public final String LIZJ() {
        return this.LJIILLIIL;
    }

    @Override // X.C1XHF
    public final long LIZLLL() {
        return this.LIZ;
    }

    @Override // X.C1XHF
    public final boolean LJ() {
        return this.LJIJ;
    }

    @Override // X.C1XHF
    public final boolean LJFF() {
        return this.LIZJ;
    }

    @Override // X.C1XHF
    public final int LJI(int i, int i2, String str, boolean z) {
        if (this.LIZJ) {
            return 0;
        }
        this.LIZJ = true;
        this.LJIILL = i;
        this.LJIILLIIL = str;
        this.LJIIZILJ = i2;
        this.LJIJ = z;
        return LJIIL();
    }

    @Override // X.C1XHF
    public final void LJII(int i, String str, boolean z) {
        InterfaceC265771XHh interfaceC265771XHh = this.LIZIZ.get();
        if (interfaceC265771XHh != null) {
            interfaceC265771XHh.LJJI(this, z ? 1Erj.SUCCEEDED : 1Erj.FAILED, i, str);
        }
    }

    @Override // X.C1XHF
    public final void LJIIIIZZ(boolean z) {
        LJII(0, "", z);
    }

    @Override // X.C1XHF
    public final void LJIIIZ() {
        InterfaceC265771XHh interfaceC265771XHh = this.LIZIZ.get();
        if (interfaceC265771XHh != null) {
            interfaceC265771XHh.LJJI(this, 1Erj.STARTED, 0, "");
        }
    }

    @Override // X.C1XHF
    public final void LJIIJ(String str) {
        InterfaceC265771XHh interfaceC265771XHh = this.LIZIZ.get();
        if (interfaceC265771XHh != null) {
            interfaceC265771XHh.LJJI(this, 1Erj.FAILED, Integer.MIN_VALUE, str);
        }
    }

    @Override // X.C1XHF
    public final int LJIIJJI(1Erj r3) {
        return LJIILIIL(r3, 0, "");
    }

    public final int LJIIL() {
        int i;
        if (!this.LIZLLL || this.LJI) {
            i = 0;
        } else {
            this.LJI = true;
            i = 1;
        }
        boolean z = this.LJFF;
        if (z && !this.LJII) {
            this.LJII = true;
            i |= 2;
        }
        boolean z2 = this.LJIIIZ;
        if (z2 && !this.LJIIJ) {
            this.LJIIJ = true;
            return i | 8;
        }
        if (!this.LJ || z || z2 || this.LJIIIIZZ) {
            return i;
        }
        this.LJIIIIZZ = true;
        return i | 4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LJIILIIL(1Erj r5, int i, String str) throws 09uT {
        if (r5 == 1Erj.FAILED && i == Integer.MIN_VALUE) {
            if (this.LJIIIZ) {
                return 0;
            }
            this.LJIIIZ = true;
            this.LJ = true;
            this.LJIILIIL = i;
            this.LJIILJJIL = str;
            if (this.LIZJ) {
                return LJIIL();
            }
            return 0;
        }
        if (this.LJ) {
            return 0;
        }
        int i2 = 1Erl.LIZ[r5.ordinal()];
        if (i2 == 1) {
            this.LIZLLL = true;
        } else if (i2 == 2) {
            this.LIZLLL = true;
            this.LJFF = true;
            this.LJ = true;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            this.LJIILIIL = i;
            this.LJIILJJIL = str;
            this.LJ = true;
        }
        if (this.LIZJ) {
            return LJIIL();
        }
        return 0;
    }
}
