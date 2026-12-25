package X;

import androidx.compose.foundation.layout.v;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.AwS8S0302000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0stU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146800stU {
    public static final void LIZ(List<C146810stV> list, Function0<Unit> function0, Function2<? super 009b, ? super Integer, Unit> function2, 009b r38, int i, int i2) {
        int i3;
        boolean z;
        Function2<? super 009b, ? super Integer, Unit> function22 = function2;
        01Wu r0 = r38.LJJIFFI(-432079089);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        Function0<Unit> function02 = function0;
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJFF(function02) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function22) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                function22 = null;
            }
            if (list.size() < 2) {
                01Wt r1 = r0.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS8S0302000_24_I1((List) list, (List<C146810stV>) function02, (Function0<Unit>) function22, (Function2<? super 009b, ? super Integer, Unit>) i, i2, 16);
                    return;
                }
                return;
            }
            014k.LIZ.getClass();
            01sw r9 = 014h.LJIILJJIL;
            01XE r5 = 00AG.LIZ;
            float f = 16;
            00AG r11 = 008V.LJIIIIZZ(00gG.LIZIZ(v.LJI(r5), C149050sx7.LIZIZ(r0).I4, 01Ix.LIZIZ(f)), f);
            01WH r92 = 008I.LIZ(008H.LIZJ, r9, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r7 = r0.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r14 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            02ea r13 = g.a.LJFF;
            009f.LIZ(r0, r92, r13);
            02ec r12 = g.a.LJ;
            009f.LIZ(r0, r7, r12);
            02eX r112 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            02eb r10 = g.a.LIZLLL;
            009f.LIZ(r0, r4, r10);
            01sx r93 = 014h.LJIIJJI;
            01WC r72 = 008H.LJI;
            00AG r42 = v.LJI(r5);
            01WQ r94 = 008W.LIZ(r72, r93, r0, 54);
            int iLIZ2 = 009M.LIZ(r0);
            023c r73 = r0.LJJJJ();
            00AG r43 = 00AA.LIZLLL(r0, r42);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r94, r13);
            009f.LIZ(r0, r73, r12);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r112);
            }
            009f.LIZ(r0, r43, r10);
            01pH r74 = 01pH.LIZ;
            LIZIZ((C146810stV) ListProtector.get(list, 0), r74.LIZ(r5, 1.0f, true), r0, 0, 0);
            00g3.LIZ(01Ec.LIZ(2130976055, r0, 0), "Versus", v.LJIILLIIL(r5, 92, 54), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 432, 120);
            LIZIZ((C146810stV) ListProtector.get(list, 1), r74.LIZ(r5, 1.0f, true), r0, 0, 0);
            r0.LJJJJJL(true);
            if (function22 != null) {
                r0.LJJIJL(456140502);
                function22.invoke(r0, Integer.valueOf((i3 >> 6) & 14));
                r0.LJJJJJL(false);
                z = true;
            } else {
                r0.LJJIJL(456197635);
                z = true;
                function02 = function02;
                C0t3O.LIZJ(function02, 050n.LJIJI(2131858727), v.LJII(v.LJI(008V.LJIIL(r5, 0.0f, 18, 0.0f, 0.0f, 13)), 52), false, 0L, false, null, null, null, C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15), C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31), null, false, r0, ((i3 >> 3) & 14) | 384, 0, 6648);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(z);
        }
        01Wt r15 = r0.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new AwS8S0302000_24_I1((List) list, (List<C146810stV>) function02, (Function0<Unit>) function22, (Function2<? super 009b, ? super Integer, Unit>) i, i2, 17);
        }
    }

    public static final void LIZIZ(C146810stV c146810stV, 00AG r33, 009b r34, int i, int i2) {
        int i3;
        boolean z;
        boolean z2;
        00AG r15 = r33;
        01Wu r0 = r34.LJJIFFI(-255998809);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(c146810stV) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r15) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r15 = 00AG.LIZ;
            }
            014k.LIZ.getClass();
            01sy r4 = 014h.LJFF;
            float f = 8;
            00AG r5 = 008V.LJIIL(008V.LJIIJ(r15, 4, 0.0f, 2), f, 12, f, 0.0f, 8);
            00y0 r42 = h.LIZLLL(r4, false);
            int iLIZ = 009M.LIZ(r0);
            023c r3 = r0.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r7 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            02ea r6 = g.a.LJFF;
            009f.LIZ(r0, r42, r6);
            02ec r52 = g.a.LJ;
            009f.LIZ(r0, r3, r52);
            02eX r43 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r43);
            }
            02eb r32 = g.a.LIZLLL;
            009f.LIZ(r0, r8, r32);
            01pJ r14 = 01pJ.LIZ;
            01W9 r10 = 008H.LJ;
            01sw r9 = 014h.LJIILJJIL;
            00AG r2 = 00AG.LIZ;
            01WH r11 = 008I.LIZ(r10, r9, r0, 54);
            int iLIZ2 = 009M.LIZ(r0);
            023c r102 = r0.LJJJJ();
            00AG r92 = 00AA.LIZLLL(r0, r2);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, r6);
            009f.LIZ(r0, r102, r52);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r43);
            }
            009f.LIZ(r0, r92, r32);
            01sy r93 = 014h.LIZJ;
            00AG r82 = c146810stV.LIZLLL == null ? r2 : v.LJII(r2, 54);
            00y0 r112 = h.LIZLLL(r93, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r103 = r0.LJJJJ();
            00AG r94 = 00AA.LIZLLL(r0, r82);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r112, r6);
            009f.LIZ(r0, r103, r52);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r43);
            }
            009f.LIZ(r0, r94, r32);
            0lq3 r13 = new 0lq3(Collections.singletonList(c146810stV.LIZJ));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c146810stV.LIZIZ);
            sbLIZ.append("'s avatar");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            00AG r83 = v.LJIILL(r2, 48);
            02E8 r113 = 01Ix.LIZ;
            C148660swU.LIZ(r13, strLIZIZ, 00gR.LIZ(01ET.LIZ(r83, r113), 1, C149050sx7.LIZIZ(r0).F3, r113), null, null, null, null, null, null, null, r0, 0, 1016);
            C146790stT c146790stT = c146810stV.LIZLLL;
            r0.LJJIJL(1346470370);
            if (c146790stT == null) {
                z = false;
                z2 = true;
            } else {
                00AG r12 = r14.LIZIZ(r2, 014h.LJIIIIZZ);
                z = false;
                00y0 r142 = h.LIZLLL(014h.LIZIZ, false);
                int iLIZ4 = 009M.LIZ(r0);
                023c r132 = r0.LJJJJ();
                00AG r122 = 00AA.LIZLLL(r0, r12);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r7);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r142, r6);
                009f.LIZ(r0, r132, r52);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                    r0.LIZIZ(Integer.valueOf(iLIZ4), r43);
                }
                009f.LIZ(r0, r122, r32);
                C146770stR.LIZIZ(c146790stT, r0, 0);
                z2 = true;
                r0.LJJJJJL(true);
            }
            r0.LJJJJJL(z);
            r0.LJJJJJL(z2);
            C151030t0t.LIZ(c146810stV.LIZIZ, v.LJI(008V.LJIIL(r2, 0.0f, f, 0.0f, 0.0f, 13)), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIIJ, 0L, 3, 2, false, 1, null, r0, 102236208, 656);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS20S0202000_24_I1(c146810stV, r15, i, i2, 27);
        }
    }
}
