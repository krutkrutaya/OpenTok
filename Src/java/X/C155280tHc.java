package X;

import kotlin.Unit;
import kotlin.jvm.internal.AwS8S0302000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155280tHc {
    public static final void LIZ(C155260tHa c155260tHa, 00AG r19, 038Z<? super 00AG, ? super C0tJ7, ? super 009b, ? super Integer, Unit> r20, 009b r21, int i, int i2) {
        int i3;
        00AG r3 = r19;
        01Wu r4 = r21.LJJIFFI(316173643);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r4.LJFF(c155260tHa) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r4.LJIILJJIL(r3) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r4.LJFF(r20) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            if (c155260tHa == null) {
                r4.LJJIJL(265977585);
                r20.invoke(r3, (Object) null, r4, Integer.valueOf((i3 & 896) | ((i3 >> 3) & 14) | 48));
                r4.LJJJJJL(false);
            } else {
                r4.LJJIJL(266030688);
                r4.LJJIJL(1849434622);
                Object objLJIIJ = r4.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = new C0tJ7();
                    r4.LJIIZILJ(objLJIIJ);
                }
                C0tJ7 c0tJ7 = (C0tJ7) objLJIIJ;
                r4.LJJJJJL(false);
                014k.LIZ.getClass();
                00y0 r9 = h.LIZLLL(014h.LIZIZ, false);
                int iLIZ = 009M.LIZ(r4);
                023c r7 = r4.LJJJJ();
                00AG r8 = 00AA.LIZLLL(r4, r3);
                g.LLILL.getClass();
                02ef r10 = g.a.LIZIZ;
                if (!(r4.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r4.LJIILIIL();
                if (r4.LJJJI) {
                    r4.LJIIJJI(r10);
                } else {
                    r4.LJII();
                }
                009f.LIZ(r4, r9, g.a.LJFF);
                009f.LIZ(r4, r7, g.a.LJ);
                02eX r92 = g.a.LJI;
                if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r4.LJIIZILJ(Integer.valueOf(iLIZ));
                    r4.LIZIZ(Integer.valueOf(iLIZ), r92);
                }
                009f.LIZ(r4, r8, g.a.LIZLLL);
                01pJ r82 = 01pJ.LIZ;
                01XE r72 = 00AG.LIZ;
                r20.invoke(r72, c0tJ7, r4, Integer.valueOf((i3 & 896) | 54));
                C0tHY.LIZ(c155260tHa, c0tJ7, r82.LIZ(r72), null, null, r4, (i3 & 14) | 48, 24);
                r4.LJJJJJL(true);
                r4.LJJJJJL(false);
            }
        }
        01Wt r1 = r4.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS8S0302000_24_I1(c155260tHa, (C155260tHa) r3, (00AG) r20, (038Z<? super 00AG, ? super C0tJ7, ? super 009b, ? super Integer, Unit>) i, i2, 12);
        }
    }
}
