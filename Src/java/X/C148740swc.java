package X;

import Y.AObjectS33S0100100_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0swc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148740swc {
    public static final void LIZ(final C0tU7 c0tU7, final String str, 00AG r27, C0t79 c0t79, Function0<Unit> function0, boolean z, 0ZMn r31, 009b r32, final int i, final int i2) {
        int i3;
        0ZMn r13;
        boolean z2 = z;
        Function0<Unit> function02 = function0;
        C0t79 c0t792 = c0t79;
        00AG r18 = r27;
        01Wu r5 = r32.LJJIFFI(-1632955604);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r5.LJIILJJIL(c0tU7) : r5.LJFF(c0tU7) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r5.LJIILJJIL(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r5.LJIILJJIL(r18) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r5.LJIILJJIL(c0t792) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r5.LJFF(function02) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r5.LJJIIZ(z2) ? 131072 : 65536;
        }
        int i8 = i2 & 64;
        int i9 = 1572864;
        if (i8 != 0) {
            i3 |= i9;
        } else if ((1572864 & i) == 0) {
            i9 = (i & 2097152) == 0 ? r5.LJIILJJIL(r31) : r5.LJFF(r31) ? 1048576 : 524288;
            i3 |= i9;
        }
        if ((i3 & 599187) == 599186 && r5.LJIJJLI()) {
            r5.LJIL();
            r13 = r31;
        } else {
            if (i4 != 0) {
                r18 = 00AG.LIZ;
            }
            if (i5 != 0) {
                c0t792 = C0t79.LJFF;
            }
            if (i6 != 0) {
                function02 = null;
            }
            if (i7 != 0) {
                z2 = true;
            }
            r13 = i8 == 0 ? r31 : null;
            01o0 r4 = (01o0) r5.LJIJJ(00BP.LJII);
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.TRUE);
                r5.LJIIZILJ(objLJIIJ);
            }
            01X7 r7 = (01X7) objLJIIJ;
            boolean z3 = false;
            r5.LJJJJJL(false);
            r5.LJJIJL(-1607258475);
            00AG r14 = function02 != null ? 00g2.LIZ(r18, (01nt) null, C0t3Z.LIZJ(c0t792.LIZ / 2.0f, 0, 0, r5), true, (String) null, new 01JR(5), function02) : r18;
            r5.LJJJJJL(false);
            Object objLJIIJ2 = r5.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = 009k.LJIIIZ(03SP.INSTANCE, r5);
                r5.LJIIZILJ(objLJIIJ2);
            }
            033M r9 = (033M) objLJIIJ2;
            long j = C149050sx7.LIZIZ(r5).F3;
            float fLJLL = r4.LJLL(c0t792.LIZ);
            r5.LJJIJL(-1607236143);
            00AG r11 = v.LJII(v.LJIJI(r14, c0t792.LIZ), c0t792.LIZ);
            r5.LJJIJL(-1607235475);
            if (z2 && !((Boolean) r7.getValue()).booleanValue()) {
                r5.LJJIJL(-1633490746);
                boolean zLJJIJIIJI = ((i3 & 7168) == 2048) | r5.LJJIJIIJI(j);
                Object objLJIIJ3 = r5.LJIIJ();
                if (zLJJIJIIJI || objLJIIJ3 == obj) {
                    objLJIIJ3 = new AObjectS33S0100100_24_I1(j, c0t792, 0);
                    r5.LJIIZILJ(objLJIIJ3);
                }
                z3 = false;
                r5.LJJJJJL(false);
                r11 = 00AH.LIZJ(r11, (Function1) objLJIIJ3);
            }
            r5.LJJJJJL(z3);
            r5.LJJJJJL(z3);
            C148680swW c148680swWLIZIZ = C148660swU.LIZIZ(C149050sx7.LIZIZ(r5).G3, r5);
            C148090svZ c148090svZLIZJ = C148660swU.LIZJ(C149050sx7.LIZLLL(r5).LJIJ, 01Ng.LJIIJ, r5);
            boolean z4 = true;
            C151320t1w c151320t1w = new C151320t1w((Float.floatToRawIntBits(fLJLL) & 4294967295L) | (Float.floatToRawIntBits(fLJLL) << 32), true);
            r5.LJJIJL(5004770);
            if ((3670016 & i3) != 1048576 && ((i3 & 2097152) == 0 || !r5.LJIILJJIL(r13))) {
                z4 = false;
            }
            Object objLJIIJ4 = r5.LJIIJ();
            if (z4 || objLJIIJ4 == obj) {
                objLJIIJ4 = new 0ZMm(r13, r9, r7);
                r5.LJIIZILJ(objLJIIJ4);
            }
            r5.LJJJJJL(false);
            C148660swU.LIZ(c0tU7, str, r11, null, null, c148680swWLIZIZ, c148090svZLIZJ, null, c151320t1w, (0ZMm) objLJIIJ4, r5, (i3 & 14) | (i3 & 112), 152);
        }
        01Wt r1 = r5.LJJJJZ();
        if (r1 != null) {
            final 00AG r26 = r18;
            final C0t79 c0t793 = c0t792;
            final Function0<Unit> function03 = function02;
            final boolean z5 = z2;
            final 0ZMn r30 = r13;
            r1.LIZLLL = new Function2() { // from class: X.0swd
                public final Object invoke(Object obj2, Object obj3) {
                    C0tU7 c0tU72 = c0tU7;
                    String str2 = str;
                    00AG r3 = r26;
                    C0t79 c0t794 = c0t793;
                    Function0 function04 = function03;
                    boolean z6 = z5;
                    0ZMn r72 = r30;
                    int i10 = i;
                    int i11 = i2;
                    ((Integer) obj3).intValue();
                    C148740swc.LIZ(c0tU72, str2, r3, c0t794, function04, z6, r72, (009b) obj2, 009i.LIZ(i10 | 1), i11);
                    return Unit.LIZ;
                }
            };
        }
    }
}
