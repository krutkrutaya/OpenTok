package X;

import kotlin.jvm.internal.AwS0S1202000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0ssJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146070ssJ {
    public static final void LIZ(00AG r21, 0Bxv r22, String str, int i, 009b r25, int i2) {
        int i3;
        01Wu r0 = r25.LJJIFFI(1843345403);
        if ((i2 & 6) == 0) {
            i3 = (r0.LJIILJJIL(r21) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? r0.LJIILJJIL(r22) : r0.LJFF(r22) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= r0.LJIILJJIL(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= r0.LJJIJ(i) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01WF r10 = 008H.LIZ;
            014k.LIZ.getClass();
            int i4 = (i3 & 14) >> 3;
            01WQ r11 = 008W.LIZ(r10, 014h.LJIIJ, r0, (i4 & 112) | (i4 & 14));
            int iLIZ = 009M.LIZ(r0);
            023c r9 = r0.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r0, r21);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r8);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, g.a.LJFF);
            009f.LIZ(r0, r9, g.a.LJ);
            02eX r92 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            009f.LIZ(r0, r102, g.a.LIZLLL);
            float f = 24;
            int i5 = i3 >> 3;
            C151140t1e.LIZIZ(r22, str, 008V.LJIIL(00AG.LIZ, 0.0f, 0.0f, 12, 0.0f, 11), 0L, f, f, false, r0, (i5 & 14) | 221568 | (i5 & 112), 72);
            C151030t0t.LIZ(01Eh.LIZIZ(i, r0), null, C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIIJJI, 0L, 1, 0, false, 0, null, r0, 0, 978);
            r0.LJJJJJL(true);
        }
        01Wt r6 = r0.LJJJJZ();
        if (r6 != null) {
            r6.LIZLLL = new AwS0S1202000_24_I1(r21, r22, str, i, i2, 2);
        }
    }
}
