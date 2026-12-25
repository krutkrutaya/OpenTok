package X;

import android.content.Context;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS103S1000000_29_I1;
import kotlin.jvm.internal.AwS35S1201000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS4S0212000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.14jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1750214jv {
    public static final void LIZ(AnonymousClass1575 anonymousClass1575, boolean z, C038Y<? super 00xG, ? super 009b, ? super Integer, Unit> c038y, 009b r37, int i, int i2) {
        int i3;
        boolean z2 = z;
        01Wu r1 = r37.LJJIFFI(1084608510);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJFF(anonymousClass1575) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJFF(c038y) ? 256 : 128;
        }
        if ((i3 & 147) != 146 || !r1.LJIJJLI()) {
            if (i4 != 0) {
                z2 = false;
            }
            Iterator<T> it = anonymousClass1575.LIZIZ.iterator();
            while (it.hasNext()) {
                if (((AbstractC1750514jy) it.next()).LIZ()) {
                    r1.LJJIJL(1849434622);
                    Object objLJIIJ = r1.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj = 009V.LIZIZ;
                    if (objLJIIJ == obj) {
                        objLJIIJ = 009z.LJI(Boolean.FALSE);
                        r1.LJIIZILJ(objLJIIJ);
                    }
                    01X7 r4 = (01X7) objLJIIJ;
                    r1.LJJJJJL(false);
                    01XE r12 = 00AG.LIZ;
                    float f = 8;
                    00AG r7 = 008V.LJIIL(r12, f, 0.0f, f, 0.0f, 10);
                    014k.LIZ.getClass();
                    00y0 r6 = h.LIZLLL(014h.LIZIZ, false);
                    int iLIZ = 009M.LIZ(r1);
                    023c r5 = r1.LJJJJ();
                    00AG r10 = 00AA.LIZLLL(r1, r7);
                    g.LLILL.getClass();
                    02ef r8 = g.a.LIZIZ;
                    if (!(r1.LIZIZ instanceof 0098)) {
                        009M.LIZIZ();
                        throw null;
                    }
                    r1.LJIILIIL();
                    if (r1.LJJJI) {
                        r1.LJIIJJI(r8);
                    } else {
                        r1.LJII();
                    }
                    02ea r72 = g.a.LJFF;
                    009f.LIZ(r1, r6, r72);
                    02ec r62 = g.a.LJ;
                    009f.LIZ(r1, r5, r62);
                    02eX r52 = g.a.LJI;
                    if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                        r1.LJIIZILJ(Integer.valueOf(iLIZ));
                        r1.LIZIZ(Integer.valueOf(iLIZ), r52);
                    }
                    02eb r3 = g.a.LIZLLL;
                    009f.LIZ(r1, r10, r3);
                    01WG r19 = 008H.LIZJ;
                    01sw r18 = 014h.LJIILIIL;
                    01WH r14 = 008I.LIZ(r19, r18, r1, 0);
                    int iLIZ2 = 009M.LIZ(r1);
                    023c r13 = r1.LJJJJ();
                    00AG r11 = 00AA.LIZLLL(r1, r12);
                    if (!(r1.LIZIZ instanceof 0098)) {
                        009M.LIZIZ();
                        throw null;
                    }
                    r1.LJIILIIL();
                    if (r1.LJJJI) {
                        r1.LJIIJJI(r8);
                    } else {
                        r1.LJII();
                    }
                    009f.LIZ(r1, r14, r72);
                    009f.LIZ(r1, r13, r62);
                    if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ2))) {
                        r1.LJIIZILJ(Integer.valueOf(iLIZ2));
                        r1.LIZIZ(Integer.valueOf(iLIZ2), r52);
                    }
                    009f.LIZ(r1, r11, r3);
                    01pO r17 = 01pO.LIZ;
                    r1.LJJIJL(-1608792953);
                    if (anonymousClass1575.LIZ.length() > 0) {
                        String str = anonymousClass1575.LIZ;
                        boolean z3 = anonymousClass1575.LJ;
                        r1.LJJIJL(-1633490746);
                        boolean zLJFF = r1.LJFF(anonymousClass1575);
                        Object objLJIIJ2 = r1.LJIIJ();
                        if (zLJFF || objLJIIJ2 == obj) {
                            objLJIIJ2 = new AwS401S0200000_29_I1(anonymousClass1575, (AnonymousClass1575) r4, (01X7<Boolean>) 160);
                            r1.LJIIZILJ(objLJIIJ2);
                        }
                        r1.LJJJJJL(false);
                        0tV4.LIZJ(str, true, z3, z2, (Function0) objLJIIJ2, r1, ((i3 << 6) & 7168) | 48, 0);
                    }
                    r1.LJJJJJL(false);
                    float f2 = 6;
                    00AG r132 = 008V.LJIIL(00gG.LIZIZ(r12, 0sx7.LIZIZ(r1).r3, 01Ix.LIZIZ(f)), 0.0f, f2, 0.0f, f2, 5);
                    int i5 = (i3 << 3) & 7168;
                    int i6 = i5 >> 3;
                    01WH r142 = 008I.LIZ(r19, r18, r1, (i6 & 112) | (i6 & 14));
                    int iLIZ3 = 009M.LIZ(r1);
                    023c r112 = r1.LJJJJ();
                    00AG r133 = 00AA.LIZLLL(r1, r132);
                    if (!(r1.LIZIZ instanceof 0098)) {
                        009M.LIZIZ();
                        throw null;
                    }
                    r1.LJIILIIL();
                    if (r1.LJJJI) {
                        r1.LJIIJJI(r8);
                    } else {
                        r1.LJII();
                    }
                    009f.LIZ(r1, r142, r72);
                    009f.LIZ(r1, r112, r62);
                    if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ3))) {
                        r1.LJIIZILJ(Integer.valueOf(iLIZ3));
                        r1.LIZIZ(Integer.valueOf(iLIZ3), r52);
                    }
                    009f.LIZ(r1, r133, r3);
                    c038y.invoke(r17, r1, Integer.valueOf(((i5 >> 6) & 112) | 6));
                    r1.LJJJJJL(true);
                    r1.LJJJJJL(true);
                    r1.LJJJJJL(true);
                    if (((Boolean) r4.getValue()).booleanValue()) {
                        String str2 = anonymousClass1575.LIZLLL;
                        r1.LJJIJL(5004770);
                        Object objLJIIJ3 = r1.LJIIJ();
                        if (objLJIIJ3 == obj) {
                            objLJIIJ3 = new AwS519S0100000_29_I1(r4, (01X7<Boolean>) 1137);
                            r1.LJIIZILJ(objLJIIJ3);
                        }
                        r1.LJJJJJL(false);
                        0t25.LJI((Function0) objLJIIJ3, false, (0t2D) null, false, (Function2) null, (String) null, str2, (Function2) null, (Function2) null, 00tO.LIZJ(-1319020127, new AwS581S0100000_29_I1(r4, (01X7<Boolean>) 219), r1), (Function2) null, r1, 805309446, 0, 1462);
                    }
                }
            }
            01Wt r2 = r1.LJJJJZ();
            if (r2 != null) {
                r2.LIZLLL = new AwS4S0212000_29_I1(anonymousClass1575, (AnonymousClass1575) z2, (boolean) c038y, (C038Y<? super 00xG, ? super 009b, ? super Integer, Unit>) i, i2, 2);
                return;
            }
            return;
        }
        r1.LJIL();
        01Wt r22 = r1.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS4S0212000_29_I1(anonymousClass1575, (AnonymousClass1575) z2, (boolean) c038y, (C038Y<? super 00xG, ? super 009b, ? super Integer, Unit>) i, i2, 3);
        }
    }

    public static final void LIZIZ(Context context, String str, Function0<Unit> function0, 009b r18, int i) {
        int i2;
        01Wu r5 = r18.LJJIFFI(-248949970);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r5.LJFF(function0) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            0swq.LIZ((00AG) null, false, 0L, 0sx7.LIZIZ(r5).p3, (0swr) null, 00tO.LIZJ(-690646395, new AwS430S0200000_29_I1(context, (Context) function0, (Function0<Unit>) 43), r5), 00tO.LIZJ(-1442195548, new AwS103S1000000_29_I1(str, 4), r5), (Function2) null, r5, 1769472, 151);
        }
        01Wt r52 = r5.LJJJJZ();
        if (r52 != null) {
            r52.LIZLLL = new AwS35S1201000_29_I1(i, context, str, function0, 5);
        }
    }
}
