package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C478001ui implements C019F, InterfaceC244000y4 {
    public final int[] LIZ;
    public final int[] LIZIZ;
    public final float LIZJ;
    public final InterfaceC244000y4 LIZLLL;
    public final float LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final AnonymousClass0193 LJIIIIZZ;
    public final AnonymousClass0194 LJIIIZ;
    public final InterfaceC436401o0 LJIIJ;
    public final int LJIIJJI;
    public final List<C477001uY> LJIIL;
    public final long LJIILIIL;
    public final int LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;
    public final 033M LJIJI;
    public final EnumC183000oE LJIJJ;

    public C478001ui() {
        throw null;
    }

    public C478001ui(int[] iArr, int[] iArr2, float f, InterfaceC244000y4 interfaceC244000y4, float f2, boolean z, boolean z2, boolean z3, AnonymousClass0193 anonymousClass0193, AnonymousClass0194 anonymousClass0194, InterfaceC436401o0 interfaceC436401o0, int i, List list, long j, int i2, int i3, int i4, int i5, int i6, 033M r22) {
        this.LIZ = iArr;
        this.LIZIZ = iArr2;
        this.LIZJ = f;
        this.LIZLLL = interfaceC244000y4;
        this.LJ = f2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = anonymousClass0193;
        this.LJIIIZ = anonymousClass0194;
        this.LJIIJ = interfaceC436401o0;
        this.LJIIJJI = i;
        this.LJIIL = list;
        this.LJIILIIL = j;
        this.LJIILJJIL = i2;
        this.LJIILL = i3;
        this.LJIILLIIL = i4;
        this.LJIIZILJ = i5;
        this.LJIJ = i6;
        this.LJIJI = r22;
        this.LJIJJ = z2 ? EnumC183000oE.Vertical : EnumC183000oE.Horizontal;
    }

    @Override // X.C019F
    public final int LIZ() {
        return this.LJIIZILJ;
    }

    @Override // X.C019F
    public final long LIZIZ() {
        return this.LJIILIIL;
    }

    @Override // X.C019F
    public final int LIZJ() {
        return this.LJIILLIIL;
    }

    public final C478001ui LIZLLL(int i, boolean z) {
        if (this.LJII || this.LJIIL.isEmpty() || this.LIZ.length == 0 || this.LIZIZ.length == 0) {
            return null;
        }
        int i2 = this.LJIILL - this.LJIIZILJ;
        List<C477001uY> list = this.LJIIL;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            C477001uY c477001uY = (C477001uY) ListProtector.get(list, i3);
            if (!c477001uY.LJIIZILJ) {
                if ((c477001uY.LJIIL() <= 0) == (c477001uY.LJIIL() + i <= 0)) {
                    int iLJIIL = c477001uY.LJIIL();
                    int i4 = this.LJIILJJIL;
                    if (iLJIIL <= i4) {
                        if (i < 0) {
                            if ((c477001uY.LJIIL() + c477001uY.LJIILIIL) - this.LJIILJJIL <= (-i)) {
                                return null;
                            }
                        } else if (i4 - c477001uY.LJIIL() <= i) {
                            return null;
                        }
                    }
                    if (c477001uY.LJIIL() + c477001uY.LJIILIIL >= i2) {
                        if (i < 0) {
                            if ((c477001uY.LJIIL() + c477001uY.LJIILIIL) - this.LJIILL <= (-i)) {
                                return null;
                            }
                        } else if (this.LJIILL - c477001uY.LJIIL() <= i) {
                            return null;
                        }
                    }
                }
            }
            return null;
        }
        List<C477001uY> list2 = this.LJIIL;
        int size2 = list2.size();
        for (int i5 = 0; i5 < size2; i5++) {
            C477001uY c477001uY2 = (C477001uY) ListProtector.get(list2, i5);
            if (!c477001uY2.LJIIZILJ) {
                long j = c477001uY2.LJIJI;
                boolean z2 = c477001uY2.LIZLLL;
                int i6 = (int) (j >> 32);
                if (!z2) {
                    i6 += i;
                }
                int iLIZJ = C217900tr.LIZJ(j);
                if (z2) {
                    iLIZJ += i;
                }
                c477001uY2.LJIJI = (i6 << 32) | (iLIZJ & 4294967295L);
                if (z) {
                    int iLIZIZ = c477001uY2.LIZIZ();
                    for (int i7 = 0; i7 < iLIZIZ; i7++) {
                        C0224008e c0224008eLIZ = c477001uY2.LJIIIZ.LIZ(i7, c477001uY2.LIZIZ);
                        if (c0224008eLIZ != null) {
                            long j2 = c0224008eLIZ.LJIIJJI;
                            int iIntValue = (int) (j2 >> 32);
                            if (!c477001uY2.LIZLLL) {
                                iIntValue = Integer.valueOf(iIntValue + i).intValue();
                            }
                            boolean z3 = c477001uY2.LIZLLL;
                            int iLIZJ2 = C217900tr.LIZJ(j2);
                            if (z3) {
                                iLIZJ2 = Integer.valueOf(iLIZJ2 + i).intValue();
                            }
                            c0224008eLIZ.LJIIJJI = (iIntValue << 32) | (iLIZJ2 & 4294967295L);
                        }
                    }
                }
            }
        }
        int[] iArr = this.LIZ;
        int length = this.LIZIZ.length;
        int[] iArr2 = new int[length];
        for (int i8 = 0; i8 < length; i8++) {
            iArr2[i8] = this.LIZIZ[i8] - i;
        }
        return new C478001ui(iArr, iArr2, i, this.LIZLLL, this.LJ, this.LJFF || i > 0, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI);
    }

    @Override // X.C019F
    public final int LJ() {
        return this.LJIJ;
    }

    @Override // X.C019F
    public final List<C477001uY> LJFF() {
        return this.LJIIL;
    }

    @Override // X.C019F
    public final int LJI() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC244000y4
    public final Map<AbstractC241500xf, Integer> LJIIZILJ() {
        return this.LIZLLL.LJIIZILJ();
    }

    @Override // X.InterfaceC244000y4
    public final void LJIJ() {
        this.LIZLLL.LJIJ();
    }

    @Override // X.InterfaceC244000y4
    public final Function1<Object, Unit> LJIJI() {
        return this.LIZLLL.LJIJI();
    }

    @Override // X.InterfaceC244000y4
    public final int getHeight() {
        return this.LIZLLL.getHeight();
    }

    @Override // X.C019F
    public final EnumC183000oE getOrientation() {
        return this.LJIJJ;
    }

    @Override // X.InterfaceC244000y4
    public final int getWidth() {
        return this.LIZLLL.getWidth();
    }
}
