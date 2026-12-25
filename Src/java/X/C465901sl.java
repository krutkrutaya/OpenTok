package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C465901sl implements C014I, InterfaceC244000y4 {
    public final C014M LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final InterfaceC244000y4 LJ;
    public final float LJFF;
    public final boolean LJI;
    public final 033M LJII;
    public final InterfaceC436401o0 LJIIIIZZ;
    public final int LJIIIZ;
    public final Function1<Integer, List<Pair<Integer, C216400tc>>> LJIIJ;
    public final List<C466001sm> LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final boolean LJIILL;
    public final EnumC183000oE LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C465901sl(C014M c014m, int i, boolean z, float f, InterfaceC244000y4 interfaceC244000y4, float f2, boolean z2, 033M r9, InterfaceC436401o0 interfaceC436401o0, int i2, Function1<? super Integer, ? extends List<Pair<Integer, C216400tc>>> function1, List<C466001sm> list, int i3, int i4, int i5, boolean z3, EnumC183000oE enumC183000oE, int i6, int i7) {
        this.LIZ = c014m;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = f;
        this.LJ = interfaceC244000y4;
        this.LJFF = f2;
        this.LJI = z2;
        this.LJII = r9;
        this.LJIIIIZZ = interfaceC436401o0;
        this.LJIIIZ = i2;
        this.LJIIJ = function1;
        this.LJIIJJI = list;
        this.LJIIL = i3;
        this.LJIILIIL = i4;
        this.LJIILJJIL = i5;
        this.LJIILL = z3;
        this.LJIILLIIL = enumC183000oE;
        this.LJIIZILJ = i6;
        this.LJIJ = i7;
    }

    @Override // X.C014I
    public final int LIZ() {
        return this.LJIIZILJ;
    }

    @Override // X.C014I
    public final long LIZIZ() {
        return (getHeight() & 4294967295L) | (getWidth() << 32);
    }

    @Override // X.C014I
    public final int LIZJ() {
        return -this.LJIIL;
    }

    @Override // X.C014I
    public final int LIZLLL() {
        return this.LJIILIIL;
    }

    @Override // X.C014I
    public final int LJ() {
        return this.LJIJ;
    }

    @Override // X.C014I
    public final List<C466001sm> LJFF() {
        return this.LJIIJJI;
    }

    @Override // X.C014I
    public final int LJI() {
        return this.LJIILJJIL;
    }

    @Override // X.C014I
    public final int LJII() {
        return this.LJIIL;
    }

    public final C465901sl LJIIIIZZ(int i, boolean z) {
        C014M c014m;
        if (!this.LJI && !this.LJIIJJI.isEmpty() && (c014m = this.LIZ) != null) {
            int i2 = c014m.LJII;
            int i3 = this.LIZIZ - i;
            if (i3 >= 0 && i3 < i2) {
                C466001sm c466001sm = (C466001sm) 03SI.LJJL(this.LJIIJJI);
                C466001sm c466001sm2 = (C466001sm) 03SI.LJJLIIJ(this.LJIIJJI);
                if (!c466001sm.LJJI && !c466001sm2.LJJI && (i >= 0 ? Math.min(this.LJIIL - C195600qG.LIZ(c466001sm, this.LJIILLIIL), this.LJIILIIL - C195600qG.LIZ(c466001sm2, this.LJIILLIIL)) > i : Math.min((C195600qG.LIZ(c466001sm, this.LJIILLIIL) + c466001sm.LJIILLIIL) - this.LJIIL, (C195600qG.LIZ(c466001sm2, this.LJIILLIIL) + c466001sm2.LJIILLIIL) - this.LJIILIIL) > (-i))) {
                    List<C466001sm> list = this.LJIIJJI;
                    int size = list.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        C466001sm c466001sm3 = (C466001sm) ListProtector.get(list, i4);
                        if (!c466001sm3.LJJI) {
                            long j = c466001sm3.LJIJJLI;
                            boolean z2 = c466001sm3.LIZJ;
                            int i5 = (int) (j >> 32);
                            if (!z2) {
                                i5 += i;
                            }
                            int iLIZJ = C217900tr.LIZJ(j);
                            if (z2) {
                                iLIZJ += i;
                            }
                            c466001sm3.LJIJJLI = (i5 << 32) | (iLIZJ & 4294967295L);
                            if (z) {
                                int iLIZIZ = c466001sm3.LIZIZ();
                                for (int i6 = 0; i6 < iLIZIZ; i6++) {
                                    C0224008e c0224008eLIZ = c466001sm3.LJIIJJI.LIZ(i6, c466001sm3.LIZIZ);
                                    if (c0224008eLIZ != null) {
                                        long j2 = c0224008eLIZ.LJIIJJI;
                                        long j3 = j2 >> 32;
                                        int iIntValue = c466001sm3.LIZJ ? (int) j3 : Integer.valueOf(((int) j3) + i).intValue();
                                        boolean z3 = c466001sm3.LIZJ;
                                        int iLIZJ2 = C217900tr.LIZJ(j2);
                                        if (z3) {
                                            iLIZJ2 = Integer.valueOf(iLIZJ2 + i).intValue();
                                        }
                                        c0224008eLIZ.LJIIJJI = (iLIZJ2 & 4294967295L) | (iIntValue << 32);
                                    }
                                }
                            }
                        }
                    }
                    return new C465901sl(this.LIZ, this.LIZIZ - i, this.LIZJ || i > 0, i, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ);
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC244000y4
    public final Map<AbstractC241500xf, Integer> LJIIZILJ() {
        return this.LJ.LJIIZILJ();
    }

    @Override // X.InterfaceC244000y4
    public final void LJIJ() {
        this.LJ.LJIJ();
    }

    @Override // X.InterfaceC244000y4
    public final Function1<Object, Unit> LJIJI() {
        return this.LJ.LJIJI();
    }

    @Override // X.InterfaceC244000y4
    public final int getHeight() {
        return this.LJ.getHeight();
    }

    @Override // X.C014I
    public final EnumC183000oE getOrientation() {
        return this.LJIILLIIL;
    }

    @Override // X.InterfaceC244000y4
    public final int getWidth() {
        return this.LJ.getWidth();
    }
}
