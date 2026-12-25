package X;

import com.facebook.common.references.CloseableReference;
import java.io.IOException;
import java.util.concurrent.Executor;

/* renamed from: X.08GX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08GX implements 07JE<CloseableReference<AbstractC643808sc>> {
    public final 05ht LIZ;
    public final Executor LIZIZ;
    public final 05X1 LIZJ;
    public final 05mT LIZLLL;
    public final 07JE<C295407Si> LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final boolean LJIIIZ;

    public C08GX(05ht r1, Executor executor, 05X1 r3, 05mT r4, boolean z, boolean z2, boolean z3, 07JE<C295407Si> r8, int i, boolean z4) {
        r1.getClass();
        this.LIZ = r1;
        executor.getClass();
        this.LIZIZ = executor;
        r3.getClass();
        this.LIZJ = r3;
        r4.getClass();
        this.LIZLLL = r4;
        this.LJFF = z;
        this.LJI = z2;
        r8.getClass();
        this.LJ = r8;
        this.LJII = z3;
        this.LJIIIIZZ = i;
        this.LJIIIZ = z4;
    }

    public final void LIZ(final C07OR<CloseableReference<AbstractC643808sc>> c07or, final InterfaceC279307Md interfaceC279307Md) {
        0AxM r1;
        try {
            05ia.LIZIZ();
            if (06ZO.LJ(interfaceC279307Md.LJFF().LIZIZ)) {
                final C495508Nj c495508Nj = new C495508Nj(this.LIZ);
                final C495708Nl c495708Nl = new C495708Nl(this.LIZ);
                final 05mT r6 = this.LIZLLL;
                final boolean z = this.LJII;
                final int i = this.LJIIIIZZ;
                r1 = new C08IZ(this, c07or, interfaceC279307Md, c495508Nj, r6, c495708Nl, z, i) { // from class: X.08Nq
                    public final C495508Nj LJIIIZ;
                    public final 05mT LJIIJ;
                    public final C495708Nl LJIIJJI;
                    public final InterfaceC279307Md LJIIL;
                    public int LJIILIIL;

                    {
                        this.LJIIIZ = c495508Nj;
                        r6.getClass();
                        this.LJIIJ = r6;
                        this.LJIIJJI = c495708Nl;
                        this.LJIIL = interfaceC279307Md;
                        this.LJIILIIL = 0;
                    }

                    @Override // X.C08IZ
                    public final int LJIILJJIL(C295407Si c295407Si) throws IOException {
                        c295407Si.LJJIIZI();
                        if (c295407Si.LLJJIJIIJIL == C629108qF.LIZ) {
                            return this.LJIIIZ.LJFF;
                        }
                        c295407Si.LJJIIZI();
                        if (c295407Si.LLJJIJIIJIL == C629108qF.LJIIIZ) {
                            return this.LJIIJJI.LIZLLL;
                        }
                        return 0;
                    }

                    @Override // X.C08IZ
                    public final 09aN LJIILL() {
                        return this.LJIIJ.LIZIZ(this.LJIIIZ.LJ);
                    }

                    @Override // X.C08IZ
                    public final synchronized boolean LJIJJLI(C295407Si c295407Si, int i2) {
                        boolean zLJI = this.LJII.LJI(c295407Si, i2);
                        if ((C07OS.LJ(i2) || C07OS.LJIIJ(i2, 8)) && !C07OS.LJIIJ(i2, 4) && C295407Si.LJJIFFI(c295407Si)) {
                            c295407Si.LJJIIZI();
                            if (c295407Si.LLJJIJIIJIL != C629108qF.LIZ) {
                                c295407Si.LJJIIZI();
                                if (c295407Si.LLJJIJIIJIL != C629108qF.LJIIIZ) {
                                    c295407Si.LJJIIZI();
                                    if (C629108qF.LIZ(c295407Si.LLJJIJIIJIL) && !this.LJIIL.LJFF().LJI) {
                                        return false;
                                    }
                                } else {
                                    if (!this.LJIIL.LJFF().LJII) {
                                        return false;
                                    }
                                    if (!this.LJIIJJI.LIZIZ(c295407Si)) {
                                        return false;
                                    }
                                    int i3 = this.LJIIJJI.LIZJ;
                                    if (i3 - this.LJIILIIL < this.LJIIL.LJFF().LJJIIJ && this.LJIILIIL != 0) {
                                        return false;
                                    }
                                    this.LJIILIIL = i3;
                                }
                            } else {
                                if (!this.LJIIL.LJFF().LJFF) {
                                    return false;
                                }
                                if (!this.LJIIIZ.LIZIZ(c295407Si)) {
                                    return false;
                                }
                                int i4 = this.LJIIIZ.LJ;
                                int i5 = this.LJIILIIL;
                                if (i4 <= i5) {
                                    return false;
                                }
                                if (i4 < this.LJIIJ.LIZ(i5) && !this.LJIIIZ.LJI) {
                                    return false;
                                }
                                this.LJIILIIL = i4;
                            }
                        }
                        return zLJI;
                    }
                };
            } else {
                r1 = new 0AxM(this, c07or, interfaceC279307Md, this.LJII, this.LJIIIIZZ);
            }
            this.LJ.LIZ(r1, interfaceC279307Md);
        } finally {
            05ia.LIZIZ();
        }
    }
}
