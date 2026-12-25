package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S1512000_24_I1;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import q2.g;

/* renamed from: X.0t1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151150t1f {
    public static final float LIZ = 12;
    public static final float LIZIZ = 8;

    public static final void LIZ(int i, int i2, 009b r57, 00AG r58, Function0 function0) {
        int i3;
        String strSubstring;
        String strSubstring2;
        00AG r3 = r58;
        01Wu r0 = r57.LJJIFFI(-410600900);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r3) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            String strLIZIZ = 01Eh.LIZIZ(2131836595, r0);
            String strLIZIZ2 = 01Eh.LIZIZ(2131836596, r0);
            int iLJJJJI = c0.LJJJJI(strLIZIZ2, "%1$s", 0, false, 6);
            if (iLJJJJI >= 0) {
                strSubstring = strLIZIZ2.substring(0, iLJJJJI);
                strSubstring2 = strLIZIZ2.substring(iLJJJJI + 4);
            } else {
                strSubstring = strLIZIZ2;
                strSubstring2 = "";
            }
            00AG r5 = v.LJI(r3);
            01W9 r6 = 008H.LJ;
            014k.LIZ.getClass();
            01WQ r62 = 008W.LIZ(r6, 014h.LJIIJJI, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r0, r5);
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
            009f.LIZ(r0, r62, g.a.LJFF);
            009f.LIZ(r0, r4, g.a.LJ);
            02eX r63 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r63);
            }
            009f.LIZ(r0, r52, g.a.LIZLLL);
            r0.LJJIJL(7806823);
            if (strSubstring.length() > 0) {
                C151030t0t.LIZ(strSubstring, null, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            }
            r0.LJJJJJL(false);
            C151030t0t.LIZ(strLIZIZ, 00g2.LIZJ(00AG.LIZ, false, (String) null, (01JR) null, function0, 7), C149050sx7.LIZIZ(r0).T4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 0, 0, false, 0, null, r0, 0, 1008);
            r0.LJJIJL(7820967);
            if (strSubstring2.length() > 0) {
                C151030t0t.LIZ(strSubstring2, null, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS20S0202000_24_I1(i, i2, r3, function0, 13);
        }
    }

    public static final void LIZIZ(String str, Function0<Unit> function0, Function0<Unit> function02, boolean z, Function0<Unit> function03, 00th r25, 00AG r26, 009b r27, int i, int i2) {
        int i3;
        00th r5 = r25;
        Function0<Unit> function04 = function03;
        boolean z2 = z;
        00AG r0 = r26;
        Function0<Unit> function05 = function02;
        01Wu r4 = r27.LJJIFFI(2010385762);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r4.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r4.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r4.LJFF(function05) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r4.LJJIIZ(z2) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r4.LJFF(function04) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r4.LJIILJJIL(r5) ? 131072 : 65536;
        }
        int i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r4.LJIILJJIL(r0) ? 1048576 : 524288;
        }
        if ((i3 & 599187) == 599186 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i4 != 0) {
                function05 = null;
            }
            if (i5 != 0) {
                z2 = false;
            }
            if (i6 != 0) {
                function04 = null;
            }
            if (i7 != 0) {
                r5 = null;
            }
            if (i8 != 0) {
                r0 = 00AG.LIZ;
            }
            00AG r14 = v.LJI(r0);
            long j = C149050sx7.LIZIZ(r4).A4;
            r4.LJJIJL(-754552648);
            02AA r21 = function05 != null ? 00tO.LIZJ(-856007753, new AwS576S0100000_24_I1(function05, (Function0<Unit>) 93), r4) : null;
            r4.LJJJJJL(false);
            if (r21 == null) {
                r21 = C148850swn.LIZ;
            }
            C148880swq.LIZ(r14, false, 0L, j, null, r21, 00tO.LIZJ(-649849044, new C151160t1g(z2, function04, r5, str), r4), 00tO.LIZJ(-1611474259, new AwS576S0100000_24_I1(function0, (Function0<Unit>) 94), r4), r4, 14155776, 22);
        }
        01Wt r7 = r4.LJJJJZ();
        if (r7 != null) {
            r7.LIZLLL = new AwS0S1512000_24_I1(str, (String) function0, function05, (Function0<Unit>) z2, (boolean) function04, (Function0<Unit>) r5, (00th) r0, (00AG) i, i2, 0);
        }
    }
}
