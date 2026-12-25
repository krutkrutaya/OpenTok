package X;

import androidx.compose.foundation.layout.v;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS0S1202000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS64S0001000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0ssr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146410ssr {
    public static final void LIZ(int i, int i2, 009b r31, 00AG r32, String str, Function0 function0) {
        int i3;
        00AG r10 = r32;
        01Wu r0 = r31.LJJIFFI(-236224177);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r10) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r10 = 00AG.LIZ;
            }
            00AG r5 = 008V.LJIIIIZZ(00gG.LIZIZ(v.LJI(r10), C149050sx7.LIZIZ(r0).G3, 01O0.LIZ), 16);
            01WC r3 = 008H.LJI;
            014k.LIZ.getClass();
            01sx r6 = 014h.LJIIJ;
            01WQ r4 = 008W.LIZ(r3, r6, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r33 = r0.LJJJJ();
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
            02ea r7 = g.a.LJFF;
            009f.LIZ(r0, r4, r7);
            02ec r42 = g.a.LJ;
            009f.LIZ(r0, r33, r42);
            02eX r34 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r34);
            }
            02eb r2 = g.a.LIZLLL;
            009f.LIZ(r0, r52, r2);
            01pH r53 = 01pH.LIZ;
            C151030t0t.LIZ(str, r53.LIZ(r10, 1.0f, true), 0L, null, 0L, 0, 0, false, 0, null, r0, i3 & 14, 1020);
            00AG r62 = 00g2.LIZJ(r53.LIZIZ(00AG.LIZ, r6), false, (String) null, (01JR) null, function0, 7);
            float f = 14;
            00AG r63 = v.LJIILL(r62, f);
            00y0 r12 = h.LIZLLL(014h.LJFF, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r11 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r63);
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
            009f.LIZ(r0, r12, r7);
            009f.LIZ(r0, r11, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r34);
            }
            009f.LIZ(r0, r9, r2);
            C151140t1e.LIZIZ(C0tBS.L1, null, null, 0L, f, f, false, r0, 221232, 76);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS0S1202000_24_I1(i, i2, r10, str, function0, 3);
        }
    }

    public static final void LIZIZ(String str, Boolean bool, String str2, boolean z, boolean z2, boolean z3, Function1<? super String, Unit> function1, Function0<Unit> function0, 00AG r47, List<C146290ssf> list, List<String> list2, Function0<Unit> function02, 009b r51, int i, int i2, int i3) {
        int i4;
        int i5;
        boolean z4;
        Object obj;
        List<String> list3 = list2;
        00AG r14 = r47;
        List<C146290ssf> list4 = list;
        01Wu r7 = r51.LJJIFFI(-2029112490);
        if ((i3 & 1) != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = (r7.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= r7.LJIILJJIL(bool) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= r7.LJIILJJIL(str2) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= r7.LJJIIZ(z) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= r7.LJJIIZ(z2) ? 16384 : 8192;
        }
        if ((i3 & 32) != 0) {
            i4 |= 196608;
        } else if ((196608 & i) == 0) {
            i4 |= r7.LJJIIZ(z3) ? 131072 : 65536;
        }
        if ((i3 & 64) != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i4 |= r7.LJFF(function1) ? 1048576 : 524288;
        }
        if ((i3 & 128) != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i4 |= r7.LJFF(function0) ? 8388608 : 4194304;
        }
        int i6 = i3 & 256;
        if (i6 != 0) {
            i4 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i4 |= r7.LJIILJJIL(r14) ? 67108864 : 33554432;
        }
        int i7 = i3 & 512;
        if (i7 != 0) {
            i4 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i4 |= r7.LJFF(list4) ? 536870912 : 268435456;
        }
        int i8 = i3 & 1024;
        if (i8 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (r7.LJFF(list3) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i3 & 2048) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= r7.LJFF(function02) ? 32 : 16;
        }
        if ((i4 & 306783379) == 306783378 && (i5 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            if (i6 != 0) {
                r14 = 00AG.LIZ;
            }
            if (i7 != 0) {
                list4 = 03FD.INSTANCE;
            }
            if (i8 != 0) {
                list3 = 03FD.INSTANCE;
            }
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            Object obj2 = objLJIIJ;
            if (objLJIIJ == r3) {
                01X7 r4 = 009z.LJI(Boolean.valueOf(z3));
                r7.LJIIZILJ(r4);
                obj2 = r4;
            }
            01X7 r42 = (01X7) obj2;
            r7.LJJJJJL(false);
            float f = 8;
            float f2 = 16;
            00AG r1 = v.LJI(r14);
            01WG r11 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r112 = 008I.LIZ(r11, 014h.LJIILIIL, r7, 0);
            int iLIZ = 009M.LIZ(r7);
            023c r2 = r7.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r7, r1);
            g.LLILL.getClass();
            02ef r122 = g.a.LIZIZ;
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r122);
            } else {
                r7.LJII();
            }
            009f.LIZ(r7, r112, g.a.LJFF);
            009f.LIZ(r7, r2, g.a.LJ);
            02eX r22 = g.a.LJI;
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ));
                r7.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            009f.LIZ(r7, r12, g.a.LIZLLL);
            r7.LJJIJL(1849434622);
            Object objLJIIJ2 = r7.LJIIJ();
            Object obj3 = objLJIIJ2;
            if (objLJIIJ2 == r3) {
                AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(211);
                r7.LJIIZILJ(aFwS202S0000000_24_I1);
                obj3 = aFwS202S0000000_24_I1;
            }
            Function1 function12 = (Function1) obj3;
            r7.LJJJJJL(false);
            r7.LJJIJL(-1224400529);
            boolean z5 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048) | ((i5 & 112) == 32) | ((57344 & i4) == 16384) | ((29360128 & i4) == 8388608);
            Object objLJIIJ3 = r7.LJIIJ();
            if (z5 || objLJIIJ3 == r3) {
                z4 = false;
                1Gjp r23 = new 1Gjp(str, bool, str2, z, z2, function02, function0);
                r7.LJIIZILJ(r23);
                obj = r23;
            } else {
                z4 = false;
                obj = objLJIIJ3;
            }
            r7.LJJJJJL(z4);
            00Ct.LIZ(function12, (00AG) null, (Function1) obj, r7, 6, 2);
            00AG r18 = 00Am.LIZ(v.LJI(r14), 00Bs.LIZLLL(r7), (00kf) null);
            r7.LJJIJL(-1224400529);
            boolean zLJFF = ((234881024 & i4) == 67108864) | r7.LJFF(list4) | ((3670016 & i4) == 1048576) | r7.LJFF(list3);
            Object objLJIIJ4 = r7.LJIIJ();
            Object obj4 = objLJIIJ4;
            if (zLJFF || objLJIIJ4 == r3) {
                C146400ssq c146400ssq = new C146400ssq(list4, r42, r14, f, f, function1, list3, f2);
                r7.LJIIZILJ(c146400ssq);
                obj4 = c146400ssq;
            }
            r7.LJJJJJL(z4);
            011F.LIZ(r18, (01rI) null, (00ww) null, z4, (008G) null, (014i) null, (00nl) null, z4, (00gU) null, (Function1) obj4, r7, z4 ? 1 : 0, 510);
            r7.LJJJJJL(true);
        }
        01Wt r13 = r7.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new C146420sss(str, bool, str2, z, z2, z3, function1, function0, r14, list4, list3, function02, i, i2, i3);
        }
    }

    public static final void LIZJ(009b r7, int i) {
        01Wu r5 = r7.LJJIFFI(438281577);
        if (i == 0 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            00Ct.LIZ(new AwS545S0100000_24_I1(new 05Kr(), 666), (00AG) null, (Function1) null, r5, 0, 6);
        }
        01Wt r2 = r5.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS64S0001000_24_I1(i, 8);
        }
    }
}
