package X;

import androidx.compose.foundation.layout.v;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS29S0410000_24_I1;

/* renamed from: X.0tOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157210tOn {
    public static final void LIZ(Function0<Unit> function0, Function0<Unit> function02, Function1<? super 01J3, Unit> function1, C0tZO c0tZO, long j, boolean z, boolean z2, 009b r44, int i, int i2) {
        int i3;
        int i4;
        boolean z3 = z2;
        boolean z4 = z;
        long j2 = j;
        01Wu r0 = r44.LJJIFFI(214206370);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJFF(function02) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function1) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJJIJ(c0tZO.ordinal()) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJJIJIIJI(j2) ? 16384 : 8192;
        }
        int i6 = i2 & 32;
        if (i6 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJJIIZ(z4) ? 131072 : 65536;
        }
        int i7 = i2 & 64;
        if (i7 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r0.LJJIIZ(z3) ? 1048576 : 524288;
        }
        if ((i3 & 599187) == 599186 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i5 != 0) {
                j2 = C157250tOr.LIZIZ;
            }
            if (i6 != 0) {
                z4 = true;
            }
            if (i7 != 0) {
                z3 = false;
            }
            01X7 r13 = 009z.LJIIJJI(function0, r0);
            01X7 r10 = 009z.LJIIJJI(function02, r0);
            01X7 r9 = 009z.LJIIJJI(function1, r0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ == r3) {
                r0.LJIIZILJ(009z.LJI(Boolean.FALSE));
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r3) {
                objLJIIJ2 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ2);
            }
            01X7 r1 = (01X7) objLJIIJ2;
            r0.LJJJJJL(false);
            C0tZO c0tZO2 = C0tZO.RECORDING;
            009L r17 = 00e5.LIZIZ(c0tZO == c0tZO2 ? 1.0f : 0.0f, 00eK.LJ((int) j2, 0, 00eD.LIZLLL, 2), 0.0f, "Progress Animation", (Function1) null, r0, 3072, 20);
            Float fValueOf = Float.valueOf(((Number) r17.getValue()).floatValue());
            Boolean boolValueOf = Boolean.valueOf(z3);
            r0.LJJIJL(-1224400529);
            boolean zLJIILJJIL = ((i3 & 7168) == 2048) | r0.LJIILJJIL(r17) | ((3670016 & i3) == 1048576) | ((i3 & 112) == 32);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ3 == r3) {
                i4 = 2;
                objLJIIJ3 = new 0ZcC(c0tZO, z3, function02, r17, r1, (03z4) null);
                r0.LJIIZILJ(objLJIIJ3);
            } else {
                i4 = 2;
            }
            r0.LJJJJJL(false);
            009k.LJ(c0tZO, fValueOf, boolValueOf, (Function2) objLJIIJ3, r0);
            009L r40 = 00e5.LIZ((c0tZO == c0tZO2 ? C157250tOr.LIZLLL : C157250tOr.LIZJ).LIZIZ, 00eK.LJ(350, 0, C149050sx7.LIZ(r0).LJII, i4), "outer radius", (Function1) null, r0, 384, 8);
            009L r41 = 00e5.LIZ((c0tZO == c0tZO2 ? C157250tOr.LIZLLL : C157250tOr.LIZJ).LIZ, 00eK.LJ(350, 0, C149050sx7.LIZ(r0).LJII, i4), "inner radius", (Function1) null, r0, 384, 8);
            00AG r6 = v.LJIILL(00AG.LIZ, C157250tOr.LIZ);
            r0.LJJIJL(1849434622);
            Object objLJIIJ4 = r0.LJIIJ();
            if (objLJIIJ4 == r3) {
                objLJIIJ4 = AFwS202S0000000_24_I1.get$arr$(119);
                r0.LJIIZILJ(objLJIIJ4);
            }
            r0.LJJJJJL(false);
            00AG r7 = 01JW.LIZIZ(r6, false, (Function1) objLJIIJ4);
            Unit unit = Unit.LIZ;
            r0.LJJIJL(-1224400529);
            boolean zLJIILJJIL2 = r0.LJIILJJIL(r13) | r0.LJIILJJIL(r9) | r0.LJIILJJIL(r10);
            Object objLJIIJ5 = r0.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ5 == r3) {
                objLJIIJ5 = new 0f3G(r1, r13, r9, r10);
                r0.LJIIZILJ(objLJIIJ5);
            }
            r0.LJJJJJL(false);
            00xB.LIZ(00p0.LIZ(r7, unit, (PointerInputEventHandler) objLJIIJ5), (014k) null, false, 00tO.LIZJ(1131167096, new AwS29S0410000_24_I1(c0tZO, (C0tZO) z4, (boolean) r40, (009L<00th>) r41, (009L<00th>) r17, (009L<Float>) 1), r0), r0, 3072, 6);
        }
        01Wt r12 = r0.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new C157230tOp(function0, function02, function1, c0tZO, j2, z4, z3, i, i2);
        }
    }
}
