package X;

import androidx.compose.foundation.layout.v;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0sti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146940sti {
    public static final void LIZ(String str, 00AG r38, boolean z, List<C146810stV> list, String str2, float f, Function0<Unit> function0, 009b r44, int i, int i2) {
        int i3;
        boolean z2;
        Function0<Unit> function02 = function0;
        float f2 = f;
        String str3 = str2;
        List<C146810stV> list2 = list;
        boolean z3 = z;
        00AG r19 = r38;
        01Wu r0 = r44.LJJIFFI(936995382);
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
            i3 |= r0.LJIILJJIL(r19) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJJIIZ(z3) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJFF(list2) ? 2048 : 1024;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJIILJJIL(str3) ? 16384 : 8192;
        }
        int i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJJIIZI(f2) ? 131072 : 65536;
        }
        int i9 = i2 & 64;
        if (i9 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r0.LJFF(function02) ? 1048576 : 524288;
        }
        if ((i3 & 599187) == 599186 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r19 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z3 = false;
            }
            if (i6 != 0) {
                list2 = 03FD.INSTANCE;
            }
            if (i7 != 0) {
                str3 = null;
            }
            if (i8 != 0) {
                f2 = 16;
            }
            if (i9 != 0) {
                function02 = null;
            }
            009L r7 = 00e5.LIZIZ((z3 && (list2.isEmpty() ^ true)) ? 1.0f : 0.0f, 00eK.LJ(250, 0, (00e3) null, 6), 0.0f, "stickyAvatarAlpha", (Function1) null, r0, 3120, 20);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = Boolean.valueOf(C146960stk.LIZ());
                r0.LJIIZILJ(objLJIIJ);
            }
            boolean zBooleanValue = ((Boolean) objLJIIJ).booleanValue();
            r0.LJJJJJL(false);
            int i10 = zBooleanValue ? 5 : Integer.MIN_VALUE;
            00AG r9 = v.LJI(r19);
            01WG r23 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r2 = 014h.LJIILIIL;
            01WH r8 = 008I.LIZ(r23, r2, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r0, r9);
            g.LLILL.getClass();
            02ef r22 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r22);
            } else {
                r0.LJII();
            }
            02ea r15 = g.a.LJFF;
            009f.LIZ(r0, r8, r15);
            02ec r14 = g.a.LJ;
            009f.LIZ(r0, r6, r14);
            02eX r12 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r12);
            }
            02eb r62 = g.a.LIZLLL;
            009f.LIZ(r0, r5, r62);
            01sx r21 = 014h.LJIIJJI;
            00AG r52 = 00AG.LIZ;
            float f3 = 20;
            00AG r82 = 008V.LJIIJJI(v.LJI(r52), f3, 16, f3, f2);
            01WQ r10 = 008W.LIZ(008H.LIZ, r21, r0, 48);
            int iLIZ2 = 009M.LIZ(r0);
            023c r92 = r0.LJJJJ();
            00AG r83 = 00AA.LIZLLL(r0, r82);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r22);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r10, r15);
            009f.LIZ(r0, r92, r14);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r12);
            }
            009f.LIZ(r0, r83, r62);
            01pH r84 = 01pH.LIZ;
            r0.LJJIJL(-613977094);
            if (!(!list2.isEmpty()) || ((Number) r7.getValue()).floatValue() <= 0.0f) {
                z2 = false;
            } else {
                r0.LJJIJL(5004770);
                boolean zLJIILJJIL = r0.LJIILJJIL(r7);
                Object objLJIIJ2 = r0.LJIIJ();
                if (zLJIILJJIL || objLJIIJ2 == obj) {
                    objLJIIJ2 = new AwS545S0100000_24_I1(r7, (009L<Float>) 703);
                    r0.LJIIZILJ(objLJIIJ2);
                }
                r0.LJJJJJL(false);
                00AG r13 = 008V.LJIIL(00Ai.LIZ(r52, (Function1) objLJIIJ2), 0.0f, 0.0f, 12, 0.0f, 11);
                z2 = false;
                C146910stf.LIZ((i3 >> 9) & 14, 0, r0, r13, list2);
            }
            r0.LJJJJJL(z2);
            00AG r93 = zBooleanValue ? r84.LIZ(r52, 1.0f, true) : r52;
            r52.getClass();
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL2 = r0.LJIILJJIL(r7);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ3 == obj) {
                objLJIIJ3 = new AwS545S0100000_24_I1(r7, (009L<Float>) 704);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            00AG r102 = 00Ai.LIZ(r93, (Function1) objLJIIJ3);
            01WH r94 = 008I.LIZ(r23, r2, r0, 0);
            int iLIZ3 = 009M.LIZ(r0);
            023c r72 = r0.LJJJJ();
            00AG r24 = 00AA.LIZLLL(r0, r102);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r22);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r94, r15);
            009f.LIZ(r0, r72, r14);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r12);
            }
            009f.LIZ(r0, r24, r62);
            C151030t0t.LIZ(str, zBooleanValue ? v.LJI(r52) : r52, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LIZLLL, 0L, i10, 0, false, 0, null, r0, i3 & 14, 976);
            r0.LJJIJL(-1682474839);
            if (str3 != null && str3.length() != 0) {
                float f4 = 6;
                C151030t0t.LIZ(str3, 008V.LJIIIZ(00gG.LIZIZ(008V.LJIIL(r52, 0.0f, 4, 0.0f, 0.0f, 13), C149050sx7.LIZIZ(r0).G3, 01Ix.LIZIZ(f4)), f4, 3), C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIJI, 0L, i10, 0, false, 1, null, r0, ((i3 >> 12) & 14) | 100663296, 720);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            r0.LJJIJL(-613918940);
            if (function02 != null) {
                r0.LJJIJL(-613918689);
                if (!zBooleanValue) {
                    00xA.LIZ(r84.LIZ(r52, 1.0f, true), r0);
                }
                r0.LJJJJJL(false);
                if (str3 != null && str3.length() != 0) {
                    r21 = 014h.LJIIJ;
                }
                01sy r95 = 014h.LJFF;
                00AG r25 = v.LJIILL(r84.LIZIZ(r52, r21), 30);
                float f5 = 999;
                00AG r232 = 00gG.LIZIZ(01ET.LIZ(r25, 01Ix.LIZIZ(f5)), C149050sx7.LIZIZ(r0).G3, 01Ix.LIZIZ(f5));
                r0.LJJIJL(5004770);
                boolean z4 = (3670016 & i3) == 1048576;
                Object objLJIIJ4 = r0.LJIIJ();
                if (z4 || objLJIIJ4 == obj) {
                    objLJIIJ4 = new AwS514S0100000_24_I1(function02, (Function0<Unit>) 690);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                00AG r4 = 00g2.LIZJ(r232, false, (String) null, (01JR) null, (Function0) objLJIIJ4, 7);
                00y0 r73 = h.LIZLLL(r95, false);
                int iLIZ4 = 009M.LIZ(r0);
                023c r26 = r0.LJJJJ();
                00AG r42 = 00AA.LIZLLL(r0, r4);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r22);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r73, r15);
                009f.LIZ(r0, r26, r14);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                    r0.LIZIZ(Integer.valueOf(iLIZ4), r12);
                }
                009f.LIZ(r0, r42, r62);
                C151140t1e.LIZIZ(new 0Bxv(2130773748), "More options", v.LJIILL(r52, f3), C149050sx7.LIZIZ(r0).M4, 0.0f, 0.0f, false, r0, 432, 112);
                r0.LJJJJJL(true);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            00xA.LIZ(00gG.LIZIZ(v.LJII(v.LJI(r52), (float) 0.33d), C149050sx7.LIZIZ(r0).G3, 01O0.LIZ), r0);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C146950stj(str, r19, z3, list2, str3, f2, function02, i, i2);
        }
    }
}
