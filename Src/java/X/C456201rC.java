package X;

import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.01rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C456201rC implements C011O, C016J {
    public final int LIZ;
    public final List<AbstractC448001ps> LIZIZ;
    public final boolean LIZJ;
    public final InterfaceC2672014i LIZLLL;
    public final InterfaceC2673014j LJ;
    public final EnumC218700tz LJFF;
    public final boolean LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final long LJIIJ;
    public final Object LJIIJJI;
    public final Object LJIIL;
    public final LazyLayoutItemAnimator<C456201rC> LJIILIIL;
    public final long LJIILJJIL;
    public int LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public boolean LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public int LJJ;
    public final int[] LJJI;

    public C456201rC() {
        throw null;
    }

    public C456201rC(int i, List list, boolean z, InterfaceC2672014i interfaceC2672014i, InterfaceC2673014j interfaceC2673014j, EnumC218700tz enumC218700tz, boolean z2, int i2, int i3, int i4, long j, Object obj, Object obj2, LazyLayoutItemAnimator lazyLayoutItemAnimator, long j2) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = interfaceC2672014i;
        this.LJ = interfaceC2673014j;
        this.LJFF = enumC218700tz;
        this.LJI = z2;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = i4;
        this.LJIIJ = j;
        this.LJIIJJI = obj;
        this.LJIIL = obj2;
        this.LJIILIIL = lazyLayoutItemAnimator;
        this.LJIILJJIL = j2;
        this.LJIIZILJ = 1;
        this.LJIJJLI = Integer.MIN_VALUE;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            AbstractC448001ps abstractC448001ps = (AbstractC448001ps) ListProtector.get(list, i6);
            boolean z3 = this.LIZJ;
            i5 += z3 ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL;
            iMax = Math.max(iMax, !z3 ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL);
        }
        this.LJIILLIIL = i5;
        int i7 = i5 + this.LJIIIZ;
        this.LJIJ = i7 >= 0 ? i7 : 0;
        this.LJIJI = iMax;
        this.LJJI = new int[this.LIZIZ.size() * 2];
    }

    public final int LIZ(long j) {
        return this.LIZJ ? C217900tr.LIZJ(j) : (int) (j >> 32);
    }

    @Override // X.C016J
    public final int LIZIZ() {
        return this.LIZIZ.size();
    }

    @Override // X.C016J
    public final void LIZJ(int i, int i2, int i3, int i4) throws 0bLq {
        LJI(i, i3, i4);
    }

    public final void LIZLLL(AbstractC242900xt abstractC242900xt, boolean z) {
        C055900Lb c055900Lb;
        if (this.LJIJJLI == Integer.MIN_VALUE) {
            C228200vW.LIZ("position() should be called first");
        }
        int iLIZIZ = LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            AbstractC448001ps abstractC448001ps = (AbstractC448001ps) ListProtector.get(this.LIZIZ, i);
            int i2 = this.LJIL - (this.LIZJ ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL);
            int i3 = this.LJJ;
            long jLJIIJJI = LJIIJJI(i);
            C0224008e c0224008eLIZ = this.LJIILIIL.LIZ(i, this.LJIIJJI);
            if (c0224008eLIZ != null) {
                if (z) {
                    c0224008eLIZ.LJIIZILJ = jLJIIJJI;
                } else {
                    if (!C217900tr.LIZIZ(c0224008eLIZ.LJIIZILJ, C0224008e.LJIJ)) {
                        jLJIIJJI = c0224008eLIZ.LJIIZILJ;
                    }
                    long jLJ = C217900tr.LJ(jLJIIJJI, ((C217900tr) ((C561702Jp) c0224008eLIZ.LJIILLIIL).getValue()).LIZ);
                    if ((LIZ(jLJIIJJI) <= i2 && LIZ(jLJ) <= i2) || (LIZ(jLJIIJJI) >= i3 && LIZ(jLJ) >= i3)) {
                        c0224008eLIZ.LIZIZ();
                    }
                    jLJIIJJI = jLJ;
                }
                c055900Lb = c0224008eLIZ.LJIILIIL;
            } else {
                c055900Lb = null;
            }
            if (this.LJI) {
                if (this.LIZJ) {
                    jLJIIJJI = (4294967295L & ((this.LJIJJLI - C217900tr.LIZJ(jLJIIJJI)) - (this.LIZJ ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL))) | (((int) (jLJIIJJI >> 32)) << 32);
                } else {
                    jLJIIJJI = (((this.LJIJJLI - ((int) (jLJIIJJI >> 32))) - abstractC448001ps.LL) << 32) | (4294967295L & C217900tr.LIZJ(jLJIIJJI));
                }
            }
            long jLJ2 = C217900tr.LJ(jLJIIJJI, this.LJIIJ);
            if (!z && c0224008eLIZ != null) {
                c0224008eLIZ.LJIIL = jLJ2;
            }
            if (this.LIZJ) {
                if (c055900Lb != null) {
                    abstractC242900xt.getClass();
                    AbstractC242900xt.LIZ(abstractC242900xt, abstractC448001ps);
                    abstractC448001ps.LJLI(C217900tr.LJ(jLJ2, abstractC448001ps.LLJJJ), 0.0f, c055900Lb);
                } else {
                    AbstractC242900xt.LJIIJJI(abstractC242900xt, abstractC448001ps, jLJ2);
                }
            } else if (c055900Lb != null) {
                AbstractC242900xt.LJIIIIZZ(abstractC242900xt, abstractC448001ps, jLJ2, c055900Lb);
            } else {
                AbstractC242900xt.LJII(abstractC242900xt, abstractC448001ps, jLJ2);
            }
        }
    }

    @Override // X.C016J
    public final long LJ() {
        return this.LJIILJJIL;
    }

    @Override // X.C016J
    public final int LJFF() {
        return 0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final void LJI(int i, int i2, int i3) throws 0bLq {
        int i4;
        this.LJIILL = i;
        this.LJIJJLI = this.LIZJ ? i3 : i2;
        List<AbstractC448001ps> list = this.LIZIZ;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            AbstractC448001ps abstractC448001ps = (AbstractC448001ps) ListProtector.get(list, i5);
            int i6 = i5 * 2;
            if (this.LIZJ) {
                int[] iArr = this.LJJI;
                InterfaceC2672014i interfaceC2672014i = this.LIZLLL;
                if (interfaceC2672014i == null) {
                    C228200vW.LIZIZ("null horizontalAlignment when isVertical == true");
                    throw new 0bLq();
                }
                iArr[i6] = interfaceC2672014i.LIZ(abstractC448001ps.LL, i2, this.LJFF);
                this.LJJI[i6 + 1] = i;
                i4 = abstractC448001ps.LLJJIJI;
            } else {
                int[] iArr2 = this.LJJI;
                iArr2[i6] = i;
                int i7 = i6 + 1;
                InterfaceC2673014j interfaceC2673014j = this.LJ;
                if (interfaceC2673014j == null) {
                    C228200vW.LIZIZ("null verticalAlignment when isVertical == false");
                    throw new 0bLq();
                }
                iArr2[i7] = interfaceC2673014j.align(abstractC448001ps.LLJJIJI, i3);
                i4 = abstractC448001ps.LL;
            }
            i += i4;
        }
        this.LJIL = -this.LJII;
        this.LJJ = this.LJIJJLI + this.LJIIIIZZ;
    }

    @Override // X.C016J
    public final int LJII() {
        return this.LJIIZILJ;
    }

    @Override // X.C016J
    public final boolean LJIIIIZZ() {
        return this.LJIJJ;
    }

    @Override // X.C016J
    public final boolean LJIIIZ() {
        return this.LIZJ;
    }

    @Override // X.C016J
    public final int LJIIJ() {
        return this.LJIJ;
    }

    @Override // X.C016J
    public final long LJIIJJI(int i) {
        int[] iArr = this.LJJI;
        int i2 = i * 2;
        return (iArr[i2] << 32) | (iArr[i2 + 1] & 4294967295L);
    }

    @Override // X.C016J
    public final void LJIILIIL() {
        this.LJIJJ = true;
    }

    @Override // X.C016J
    public final Object LJIILJJIL(int i) {
        return ((AbstractC448001ps) ListProtector.get(this.LIZIZ, i)).LJJLIIIJILLIZJL();
    }

    @Override // X.C011O
    public final Object getContentType() {
        return this.LJIIL;
    }

    @Override // X.C011O, X.C016J
    public final int getIndex() {
        return this.LIZ;
    }

    @Override // X.C011O, X.C016J
    public final Object getKey() {
        return this.LJIIJJI;
    }

    @Override // X.C011O
    public final int getOffset() {
        return this.LJIILL;
    }

    @Override // X.C011O
    public final int getSize() {
        return this.LJIILLIIL;
    }
}
