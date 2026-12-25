package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0su2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147140su2 {
    public static final void LIZ(final String str, 014k r18, 00xu r19, String str2, 0f1O r21, 0f1O r22, 0f1O r23, 00AG r24, 009b r25, final int i, final int i2) {
        int i3;
        00AG r3 = r24;
        0f1O r4 = r23;
        String str3 = str2;
        0f1O r5 = r22;
        00xu r8 = r19;
        0f1O r6 = r21;
        014k r9 = r18;
        01Wu r10 = r25.LJJIFFI(-1743870032);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r10.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r10.LJIILJJIL(r9) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r10.LJIILJJIL(r8) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r10.LJIILJJIL(str3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ((i2 & 16) == 0 && r10.LJFF(r6)) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= ((i2 & 32) == 0 && r10.LJFF(r5)) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= ((i2 & 64) == 0 && r10.LJFF(r4)) ? 1048576 : 524288;
        }
        int i7 = i2 & 128;
        if (i7 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r10.LJIILJJIL(r3) ? 8388608 : 4194304;
        }
        if ((i3 & 4793491) == 4793490 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            r10.LJLI();
            if ((i & 1) == 0 || r10.LJJLI()) {
                if (i4 != 0) {
                    014k.LIZ.getClass();
                    r9 = 014h.LJFF;
                }
                if (i5 != 0) {
                    00xu.LIZ.getClass();
                    r8 = 00xs.LIZIZ;
                }
                if (i6 != 0) {
                    str3 = null;
                }
                if ((i2 & 16) != 0) {
                    r6 = C0t0L.LIZ;
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    r5 = C0t0L.LIZ;
                    i3 &= -458753;
                }
                if ((i2 & 64) != 0) {
                    r4 = C0t0L.LIZ;
                    i3 &= -3670017;
                }
                if (i7 != 0) {
                    r3 = 00AG.LIZ;
                }
            } else {
                r10.LJIL();
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                }
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                }
            }
            r10.LJJJJL();
            int i8 = i3 << 6;
            int i9 = ((i3 >> 6) & 112) | ((i3 >> 15) & 896) | (i8 & 7168) | (i8 & 57344);
            int i10 = i3 << 3;
            C148660swU.LIZ(new 0lq2(str), str3, r3, r9, r8, r6, r5, r4, null, null, r10, i9 | (458752 & i10) | (3670016 & i10) | (i10 & 29360128), 768);
        }
        01Wt r1 = r10.LJJJJZ();
        if (r1 != null) {
            final 014k r15 = r9;
            final 00xu r16 = r8;
            final String str4 = str3;
            final 0f1O r182 = r6;
            final 0f1O r192 = r5;
            final 0f1O r20 = r4;
            final 00AG r212 = r3;
            r1.LIZLLL = new Function2() { // from class: X.0su1
                public final Object invoke(Object obj, Object obj2) {
                    String str5 = str;
                    014k r2 = r15;
                    00xu r32 = r16;
                    String str6 = str4;
                    0f1O r52 = r182;
                    0f1O r62 = r192;
                    0f1O r7 = r20;
                    00AG r82 = r212;
                    int i11 = i;
                    int i12 = i2;
                    ((Integer) obj2).intValue();
                    C147140su2.LIZ(str5, r2, r32, str6, r52, r62, r7, r82, (009b) obj, 009i.LIZ(i11 | 1), i12);
                    return Unit.LIZ;
                }
            };
        }
    }
}
