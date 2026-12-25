package X;

import androidx.compose.foundation.layout.v;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS2S0502000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0stW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146820stW {
    public static final void LIZ(List<C146810stV> list, Function0<Unit> function0, 00AG r40, 01Ng r41, 01Ng r42, 009b r43, int i, int i2) {
        int i3;
        01Ng r15 = r41;
        01Ng r14 = r42;
        00AG r18 = r40;
        01Wu r0 = r43.LJJIFFI(614234858);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJIILJJIL(r18) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJIILJJIL(r15) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJIILJJIL(r14) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r18 = 00AG.LIZ;
            }
            if (i5 != 0) {
                r15 = null;
            }
            if (i6 != 0) {
                r14 = null;
            }
            014k.LIZ.getClass();
            01sx r5 = 014h.LJIIJJI;
            00AG r9 = v.LJI(r18);
            r0.LJJIJL(1869191510);
            long j = r15 == null ? C149050sx7.LIZIZ(r0).I4 : r15.LIZ;
            r0.LJJJJJL(false);
            float f = 16;
            00AG r4 = 008V.LJIIIIZZ(00gG.LIZIZ(r9, j, 01Ix.LIZIZ(f)), f);
            01WQ r7 = 008W.LIZ(008H.LIZ, r5, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r52 = r0.LJJJJ();
            00AG r44 = 00AA.LIZLLL(r0, r4);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r13);
            } else {
                r0.LJII();
            }
            02ea r12 = g.a.LJFF;
            009f.LIZ(r0, r7, r12);
            02ec r11 = g.a.LJ;
            009f.LIZ(r0, r52, r11);
            02eX r10 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r10);
            }
            02eb r92 = g.a.LIZLLL;
            009f.LIZ(r0, r44, r92);
            01pH r17 = 01pH.LIZ;
            01XE r45 = 00AG.LIZ;
            00AG r2 = v.LJIJI(r45, 48);
            00y0 r72 = h.LIZLLL(014h.LJ, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r53 = r0.LJJJJ();
            00AG r3 = 00AA.LIZLLL(r0, r2);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r13);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r72, r12);
            009f.LIZ(r0, r53, r11);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r10);
            }
            009f.LIZ(r0, r3, r92);
            01pJ r32 = 01pJ.LIZ;
            r0.LJJIJL(-781306863);
            if (list.size() > 1) {
                C0t79 c0t79 = C0t79.LJIIIZ;
                0lq3 r54 = new 0lq3(Collections.singletonList(((C146810stV) ListProtector.get(list, 1)).LIZJ));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((C146810stV) ListProtector.get(list, 1)).LIZIZ);
                sbLIZ.append("'s avatar");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                00AG r22 = r32.LIZIZ(r45, 014h.LJI);
                02E8 r112 = 01Ix.LIZ;
                C148740swc.LIZ(r54, strLIZIZ, 00gR.LIZ(01ET.LIZ(r22, r112), 2, 01Np.LIZLLL(4294919272L), r112), c0t79, null, false, null, r0, 0, 112);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(-781286111);
            if (!list.isEmpty()) {
                C0t79 c0t792 = C0t79.LJIIIZ;
                0lq3 r93 = new 0lq3(Collections.singletonList(((C146810stV) ListProtector.get(list, 0)).LIZJ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(((C146810stV) ListProtector.get(list, 0)).LIZIZ);
                sbLIZ2.append("'s avatar");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                02E8 r113 = 01Ix.LIZ;
                C148740swc.LIZ(r93, strLIZIZ2, 00gR.LIZ(01ET.LIZ(r45, r113), 2, 01Np.LIZLLL(4294919272L), r113), c0t792, null, false, null, r0, 0, 112);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            C146240ssa c146240ssaLIZIZ = null;
            C151030t0t.LIZ(050n.LJIJI(2131858728), r17.LIZ(008V.LJIIJ(r45, 8, 0.0f, 2), 1.0f, true), C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 1, 0, false, 0, null, r0, 0, 976);
            r0.LJJIJL(948077934);
            if (r14 != null) {
                c146240ssaLIZIZ = C146250ssb.LIZ(C149050sx7.LIZIZ(r0).M4, r14.LIZ, 0.0f, C149050sx7.LIZIZ(r0).M4, r0, 0, 12);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(948077382);
            if (c146240ssaLIZIZ == null) {
                c146240ssaLIZIZ = C146250ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            }
            r0.LJJJJJL(false);
            C0t3O.LIZJ(function0, 050n.LJIJI(2131862550), null, false, 0L, false, null, null, null, C146210ssX.LIZJ(0.0f, 0.0f, null, 0.0f, r0, 0, 15), c146240ssaLIZIZ, null, false, r0, (i3 >> 3) & 14, 0, 6652);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS2S0502000_24_I1((List) list, (List<C146810stV>) function0, (Function0<Unit>) r18, (00AG) r15, r14, (01Ng) i, i2, 4);
        }
    }
}
