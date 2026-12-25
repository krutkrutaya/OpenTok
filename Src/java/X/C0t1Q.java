package X;

import Y.AObjectS0S0112001_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t1Q {
    public static final float LIZ = 36;

    public static final void LIZ(final float f, int i, int i2, 009b r27, 00AG r28, boolean z) {
        int i3;
        float f2;
        00AG r15 = r28;
        01Wu r12 = r27.LJJIFFI(544407477);
        final boolean z2 = z;
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r12.LJJIIZ(z2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r12.LJJIIZI(f) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r12.LJIILJJIL(r15) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            if (i4 != 0) {
                r15 = 00AG.LIZ;
            }
            r12.LJJIJL(1849434622);
            Object objLJIIJ = r12.LJIIJ();
            009b.LIZ.getClass();
            009U r8 = 009V.LIZIZ;
            if (objLJIIJ == r8) {
                objLJIIJ = 01Nv.LIZ();
                r12.LJIIZILJ(objLJIIJ);
            }
            final 01NR r9 = (01NR) objLJIIJ;
            r12.LJJJJJL(false);
            if (f < 0.5d) {
                f2 = 2.0f * f;
            } else {
                float f3 = 2;
                f2 = f3 - (f * f3);
            }
            final float fLJLL = ((01o0) r12.LJIJJ(00BP.LJII)).LJLL(LIZ);
            final long j = C149050sx7.LIZIZ(r12).j5;
            final long j2 = C149050sx7.LIZIZ(r12).k5;
            00AG r7 = v.LJ(r15);
            r12.LJJIJL(-1224400529);
            boolean zLJJIIZI = ((i3 & 112) == 32) | r12.LJJIIZI(fLJLL) | r12.LJFF(r9) | ((i3 & 14) == 4) | r12.LJJIJIIJI(j2) | r12.LJJIJIIJI(j) | r12.LJJIIZI(f2);
            Object objLJIIJ2 = r12.LJIIJ();
            if (zLJJIIZI || objLJIIJ2 == r8) {
                final float f4 = f2;
                z2 = z2;
                objLJIIJ2 = new Function1() { // from class: X.0tEm
                    public final Object invoke(Object obj) {
                        float f5 = fLJLL;
                        float f6 = f;
                        01NR r10 = r9;
                        boolean z3 = z2;
                        long j3 = j2;
                        long j4 = j;
                        float f7 = f4;
                        0225 r122 = (0225) obj;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (r122.LIZIZ() >> 32));
                        if (fIntBitsToFloat > f5) {
                            fIntBitsToFloat = f5;
                        }
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r122.LIZIZ() & 4294967295L));
                        if (fIntBitsToFloat2 <= f5) {
                            f5 = fIntBitsToFloat2;
                        }
                        float f8 = fIntBitsToFloat / 2.0f;
                        float f9 = (((int) fIntBitsToFloat) >> 1) * 0.32f;
                        float f10 = (0.16f * fIntBitsToFloat) + f9;
                        float f11 = ((fIntBitsToFloat - (2.0f * f10)) * f6) + f10;
                        01Oi r123 = r122.LJJJJZI().LIZLLL();
                        r123.LJIILLIIL(new 01J6(0.0f, 0.0f, fIntBitsToFloat, f5), r10);
                        r10.LJIIL(z3 ? j3 : j4);
                        r123.LJII((0.25f * f7 * f9) + f9, (Float.floatToRawIntBits(f11) << 32) | (Float.floatToRawIntBits(f8) & 4294967295L), r10);
                        r10.LJI(16);
                        if (!z3) {
                            j4 = j3;
                        }
                        r10.LJIIL(j4);
                        r123.LJII(f9 - ((f7 * 0.375f) * f9), (Float.floatToRawIntBits(fIntBitsToFloat - f11) << 32) | (Float.floatToRawIntBits(f8) & 4294967295L), r10);
                        r10.LJI(3);
                        r123.LIZ();
                        return Unit.LIZ;
                    }
                };
                r12.LJIIZILJ(objLJIIJ2);
            }
            r12.LJJJJJL(false);
            00ge.LIZ(r7, (Function1) objLJIIJ2, r12, 0);
        }
        01Wt r1 = r12.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AObjectS0S0112001_24_I1(f, i, i2, r15, z2, 1);
        }
    }

    public static final void LIZIZ(float f, int i, int i2, 009b r23, 00AG r24, boolean z) {
        int i3;
        Pair pair;
        float f2;
        float f3 = f;
        boolean z2 = z;
        00AG r8 = r24;
        01Wu r4 = r23.LJJIFFI(1936479983);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r4.LJIILJJIL(r8) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r4.LJJIIZ(z2) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r4.LJJIIZI(f3) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i4 != 0) {
                r8 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z2 = true;
            }
            if (i6 != 0) {
                f3 = 0.0f;
            }
            float f4 = LIZ;
            00AG r1 = v.LJIIIZ(v.LJIJJLI(r8, 0.0f, f4, 1), 0.0f, f4, 1);
            014k.LIZ.getClass();
            00y0 r13 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r4);
            023c r12 = r4.LJJJJ();
            00AG r11 = 00AA.LIZLLL(r4, r1);
            g.LLILL.getClass();
            02ef r14 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r14);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r13, g.a.LJFF);
            009f.LIZ(r4, r12, g.a.LJ);
            02eX r122 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r122);
            }
            009f.LIZ(r4, r11, g.a.LIZLLL);
            r4.LJJIJL(-1709762965);
            if (z2) {
                01iO r10 = 00ee.LIZ(00ee.LIZJ(1, r4, (String) null), 0.0f, 2.0f, 00eK.LIZ(00eK.LJ(800, 0, 00eD.LIZLLL, 2), 00e9.Restart, 0L, 4), (String) null, r4, 4536, 8);
                pair = new Pair(Boolean.valueOf(((Number) r10.getValue()).floatValue() > 1.0f), Float.valueOf(((Number) r10.getValue()).floatValue()));
            } else {
                pair = new Pair(Boolean.FALSE, Float.valueOf(f3));
            }
            r4.LJJJJJL(false);
            boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
            float fFloatValue = ((Number) pair.getSecond()).floatValue();
            if (fFloatValue > 1.0f) {
                fFloatValue -= 1.0f;
            }
            if (fFloatValue < 0.5d) {
                f2 = 2 * fFloatValue * fFloatValue;
            } else {
                float f5 = 2;
                f2 = ((f5 * fFloatValue) * (f5 - fFloatValue)) - 1;
            }
            LIZ(f2, 384, 0, r4, 00AG.LIZ, zBooleanValue);
            r4.LJJJJJL(true);
        }
        01Wt r15 = r4.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new AObjectS0S0112001_24_I1(f3, i, i2, r8, z2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.00AG r24, X.0Bxv r25, X.01Ng r26, X.009b r27, int r28, int r29) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0t1Q.LIZJ(X.00AG, X.0Bxv, X.01Ng, X.009b, int, int):void");
    }
}
