package X;

import Y.AObjectS11S0202000_24_I1;
import Y.AObjectS262S0200000_24_I1;
import Y.AObjectS5S0302000_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tN7 {
    public static final C156990tNr LIZ = new C156990tNr(68.0f, 68.0f, 56.0f, 3.0f, 3.0f, false, 16.0f, 2.5f, 0.0f, 1824);
    public static final C156990tNr LIZIZ = new C156990tNr(66.0f, 66.0f, 42.0f, 2.5f, 2.5f, false, 16.0f, 2.5f, 56.0f, 1312);
    public static final C156990tNr LIZJ = new C156990tNr(66.0f, 66.0f, 56.0f, 3.0f, 0, true, 0.0f, 0.0f, 0.0f, 1984);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ(009L<? extends C0tNC> r19, C0tN2 c0tN2, 00AG r21, 009b r22, int i, int i2) throws 09uT {
        int i3;
        C156990tNr c156990tNr;
        00AG r11 = r21;
        01Wu r15 = r22.LJJIFFI(1648030714);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r15.LJIILJJIL(r19) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r15.LJIILJJIL(c0tN2) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r15.LJIILJJIL(r11) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            if (i4 != 0) {
                r11 = 00AG.LIZ;
            }
            C0tNC c0tNC = (C0tNC) r19.getValue();
            int i5 = C0tNB.LIZIZ[((C0tNC) r19.getValue()).ordinal()];
            if (i5 == 1) {
                c156990tNr = LIZ;
            } else if (i5 == 2) {
                c156990tNr = LIZIZ;
            } else {
                if (i5 != 3) {
                    throw new 09uT();
                }
                c156990tNr = LIZJ;
            }
            C156980tNq.LJFF(c0tNC, c156990tNr, c0tN2.LIZIZ, r11, c0tN2.LIZJ, C149050sx7.LIZIZ(r15).LLZZZZ, r15, (i3 << 3) & 7168, 0);
        }
        01Wt r4 = r15.LJJJJZ();
        if (r4 != null) {
            r4.LIZLLL = new AObjectS5S0302000_24_I1(i, i2, r11, r19, c0tN2, 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.lang.String r20, X.009L<? extends X.C0tNC> r21, X.009L<java.lang.String> r22, X.009L<java.lang.String> r23, X.009L<? extends X.C0tNA> r24, X.C0tN2 r25, X.C156690tMn r26, X.00AG r27, X.009b r28, int r29, int r30) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tN7.LIZIZ(java.lang.String, X.009L, X.009L, X.009L, X.009L, X.0tN2, X.0tMn, X.00AG, X.009b, int, int):void");
    }

    public static final void LIZJ(009L<String> r22, 00AG r23, 009b r24, int i, int i2) {
        int i3;
        00AG r6 = r23;
        01Wu r0 = r24.LJJIFFI(1280204142);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(r22) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r6) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r6 = 00AG.LIZ;
            }
            C151030t0t.LIZ((String) r22.getValue(), r6, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIJI, 0L, 3, 2, false, 1, null, r0, (i3 & 112) | 102236160, 656);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AObjectS11S0202000_24_I1(i, i2, r6, r22, 16);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZLLL(009L<String> r34, 009L<? extends C0tNA> r35, 00AG r36, 009b r37, int i, int i2) throws 09uT {
        int i3;
        long j;
        00AG r10 = r36;
        01Wu r7 = r37.LJJIFFI(-300888930);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r7.LJIILJJIL(r34) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r7.LJIILJJIL(r35) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r7.LJIILJJIL(r10) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            if (i4 != 0) {
                r10 = 00AG.LIZ;
            }
            01o0 r3 = (01o0) r7.LJIJJ(00BP.LJII);
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(new 00th(0));
                r7.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r7.LJJJJJL(false);
            int i5 = C0tNB.LIZ[((C0tNA) r35.getValue()).ordinal()];
            if (i5 == 1) {
                r7.LJJIJL(-1391438452);
                j = C149050sx7.LIZIZ(r7).W3;
                r7.LJJJJJL(false);
            } else if (i5 == 2) {
                r7.LJJIJL(-1391435860);
                j = C149050sx7.LIZIZ(r7).u4;
                r7.LJJJJJL(false);
            } else {
                if (i5 != 3) {
                    r7.LJJIJL(-1391440920);
                    r7.LJJJJJL(false);
                    throw new 09uT();
                }
                r7.LJJIJL(-1391433300);
                j = C149050sx7.LIZIZ(r7).W3;
                r7.LJJJJJL(false);
            }
            014k.LIZ.getClass();
            01sy r9 = 014h.LJFF;
            00y0 r11 = h.LIZLLL(r9, false);
            int iLIZ = 009M.LIZ(r7);
            023c r8 = r7.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r7, r10);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r12);
            } else {
                r7.LJII();
            }
            009f.LIZ(r7, r11, g.a.LJFF);
            009f.LIZ(r7, r8, g.a.LJ);
            02eX r82 = g.a.LJI;
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ));
                r7.LIZIZ(Integer.valueOf(iLIZ), r82);
            }
            009f.LIZ(r7, r4, g.a.LIZLLL);
            01pJ r122 = 01pJ.LIZ;
            String str = (String) r34.getValue();
            000d r2 = C149050sx7.LJ(r7).LJJIFFI;
            long j2 = C149050sx7.LIZIZ(r7).P4;
            01XE r42 = 00AG.LIZ;
            00AG r13 = v.LJIJJLI(r42, 0.0f, 72.0f, 1);
            r7.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r7.LJIILJJIL(r3);
            Object objLJIIJ2 = r7.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new AObjectS262S0200000_24_I1(r3, r5, 19);
                r7.LJIIZILJ(objLJIIJ2);
            }
            r7.LJJJJJL(false);
            C151030t0t.LIZ(str, 00As.LIZ(r13, (Function1) objLJIIJ2), j2, r2, 0L, 3, 2, false, 1, null, r7, 102236160, 656);
            r7.LJJIJL(-1437921445);
            if (r35.getValue() != C0tNA.Hidden) {
                float f = 2;
                h.LIZ(00gG.LIZIZ(v.LJIILL(00xN.LJFF(r122.LIZIZ(r42, r9), -((((00th) r5.getValue()).LL / f) + 2.0f + (4.0f / f)), 0.0f, 2), 4.0f), j, 01Ix.LIZ), r7, 0);
            }
            r7.LJJJJJL(false);
            r7.LJJJJJL(true);
        }
        01Wt r1 = r7.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AObjectS5S0302000_24_I1(i, i2, r10, r34, r35, 5);
        }
    }
}
