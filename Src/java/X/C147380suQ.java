package X;

import androidx.compose.foundation.layout.v;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0suQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147380suQ {
    public static final void LIZ(00AG r15, Function2<? super 009b, ? super Integer, Unit> function2, 009b r17, int i, int i2) {
        int i3;
        00AG r12 = r15;
        01Wu r2 = r17.LJJIFFI(-1756528349);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(r12) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJFF(function2) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r12 = 00AG.LIZ;
            }
            Object objLJIIJ = r2.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            if (objLJIIJ == r9) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r2);
                r2.LJIIZILJ(objLJIIJ);
            }
            033M r10 = (033M) objLJIIJ;
            r2.LJJIJL(1849434622);
            Object objLJIIJ2 = r2.LJIIJ();
            if (objLJIIJ2 == r9) {
                objLJIIJ2 = 00e2.LIZ(1.0f);
                r2.LJIIZILJ(objLJIIJ2);
            }
            00dz r8 = (00dz) objLJIIJ2;
            r2.LJJJJJL(false);
            r2.LJJIJL(1849434622);
            Object objLJIIJ3 = r2.LJIIJ();
            if (objLJIIJ3 == r9) {
                objLJIIJ3 = 009z.LJI(Float.valueOf(0.0f));
                r2.LJIIZILJ(objLJIIJ3);
            }
            01X7 r7 = (01X7) objLJIIJ3;
            r2.LJJJJJL(false);
            r2.LJJIJL(1849434622);
            Object objLJIIJ4 = r2.LJIIJ();
            if (objLJIIJ4 == r9) {
                objLJIIJ4 = 009z.LJI(Float.valueOf(0.0f));
                r2.LJIIZILJ(objLJIIJ4);
            }
            01X7 r6 = (01X7) objLJIIJ4;
            r2.LJJJJJL(false);
            00AG r4 = v.LJ(r12);
            Unit unit = Unit.LIZ;
            r2.LJJIJL(-1224400529);
            boolean zLJFF = r2.LJFF(r8) | r2.LJFF(r10);
            Object objLJIIJ5 = r2.LJIIJ();
            if (zLJFF || objLJIIJ5 == r9) {
                objLJIIJ5 = new 0MLU(r8, r10, r7, r6);
                r2.LJIIZILJ(objLJIIJ5);
            }
            r2.LJJJJJL(false);
            00AG r42 = 00p0.LIZ(r4, unit, (PointerInputEventHandler) objLJIIJ5);
            r2.LJJIJL(-1746271574);
            boolean zLJFF2 = r2.LJFF(r8);
            Object objLJIIJ6 = r2.LJIIJ();
            if (zLJFF2 || objLJIIJ6 == r9) {
                objLJIIJ6 = new AwS206S0300000_24_I1(r8, (00dz<Float, 01iI>) r7, (01X7<Float>) r6, (01X7<Float>) 16);
                r2.LJIIZILJ(objLJIIJ6);
            }
            r2.LJJJJJL(false);
            00AG r3 = 00Ai.LIZ(r42, (Function1) objLJIIJ6);
            014k.LIZ.getClass();
            00y0 r72 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r2);
            023c r43 = r2.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r2, r3);
            g.LLILL.getClass();
            02ef r32 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r32);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r72, g.a.LJFF);
            009f.LIZ(r2, r43, g.a.LJ);
            02eX r44 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r44);
            }
            009f.LIZ(r2, r5, g.a.LIZLLL);
            function2.invoke(r2, Integer.valueOf((i3 >> 3) & 14));
            r2.LJJJJJL(true);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS20S0202000_24_I1(r12, (00AG) function2, (Function2<? super 009b, ? super Integer, Unit>) i, i2, 10);
        }
    }
}
