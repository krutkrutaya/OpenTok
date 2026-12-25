package X;

import Y.AObjectS0S0630000_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0svA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147840svA {
    public static final float LIZ = 12;

    public static final void LIZ(boolean z, boolean z2, boolean z3, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function2<? super 009b, ? super Integer, Unit> function2, Function2<? super 009b, ? super Integer, Unit> function22, 009b r30, int i) {
        int i2;
        00dz r14;
        01Wu r5 = r30.LJJIFFI(1912872900);
        if ((i & 6) == 0) {
            i2 = (r5.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r5.LJJIIZ(z3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r5.LJFF(function0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r5.LJFF(function02) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r5.LJFF(function03) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r5.LJFF(function2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= r5.LJFF(function22) ? 8388608 : 4194304;
        }
        if ((4793491 & i2) == 4793490 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            009U r142 = 009V.LIZIZ;
            if (objLJIIJ == r142) {
                objLJIIJ = 00e2.LIZ(z3 ? 1.0f : 0.0f);
                r5.LJIIZILJ(objLJIIJ);
            }
            00dz r13 = (00dz) objLJIIJ;
            r5.LJJJJJL(false);
            r5.LJJIJL(1849434622);
            Object objLJIIJ2 = r5.LJIIJ();
            if (objLJIIJ2 == r142) {
                objLJIIJ2 = 00e2.LIZ(z3 ? 0.0f : 1.0f);
                r5.LJIIZILJ(objLJIIJ2);
            }
            00dz r9 = (00dz) objLJIIJ2;
            r5.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r5.LJJIJL(-1224400529);
            boolean zLJFF = ((i2 & 7168) == 2048) | ((i2 & 896) == 256) | r5.LJFF(r13) | r5.LJFF(r9);
            Object objLJIIJ3 = r5.LJIIJ();
            if (zLJFF || objLJIIJ3 == r142) {
                r14 = r13;
                objLJIIJ3 = new 0f2C(z3, function0, r13, r9, (03z4) null);
                r5.LJIIZILJ(objLJIIJ3);
            } else {
                r14 = r13;
            }
            r5.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ3, r5);
            00xB.LIZ(00gG.LIZIZ(v.LJ(00AG.LIZ), C149050sx7.LIZIZ(r5).j3, 01O0.LIZ), (014k) null, false, 00tO.LIZJ(1700503450, new AObjectS0S0630000_24_I1(r14, C0t00.LIZ(r5), r9, function2, function02, function03, z, z2, function22, 0), r5), r5, 3072, 6);
        }
        01Wt r0 = r5.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new 0f2E(z, z2, z3, function0, function02, function03, function2, function22, i);
        }
    }
}
