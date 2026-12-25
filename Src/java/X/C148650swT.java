package X;

import Y.AObjectS0S1702000_24_I1;

/* renamed from: X.0swT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148650swT {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v5, types: [X.0t0L] */
    public static final void LIZ(C0tU7 c0tU7, 014k r24, 00xu r25, String str, 0f1O r27, 0f1O r28, 0f1O r29, 00AG r30, 009b r31, int i, int i2) {
        int i3;
        0f1O r3 = r29;
        0f1O r8 = r27;
        0f1O r4 = r28;
        String str2 = str;
        00xu r9 = r25;
        00AG r2 = r30;
        014k r5 = r24;
        01Wu r10 = r31.LJJIFFI(-491234945);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r10.LJFF(c0tU7) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r10.LJIILJJIL(r5) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r10.LJIILJJIL(r9) ? 256 : 128;
        }
        if ((i & 24576) == 0) {
            i3 |= ((i2 & 16) == 0 && r10.LJFF(r8)) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= ((i2 & 32) == 0 && r10.LJFF(r4)) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= ((i2 & 64) == 0 && r10.LJFF(r3)) ? 1048576 : 524288;
        }
        int i6 = i2 & 128;
        if (i6 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r10.LJIILJJIL(r2) ? 8388608 : 4194304;
        }
        if ((4792467 & i3) == 4792466 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            r10.LJLI();
            if ((i & 1) == 0 || r10.LJJLI()) {
                if (i4 != 0) {
                    014k.LIZ.getClass();
                    r5 = 014h.LJFF;
                }
                if (i5 != 0) {
                    00xu.LIZ.getClass();
                    r9 = 00xs.LIZIZ;
                }
                if ((i2 & 8) != 0) {
                    str2 = null;
                }
                if ((i2 & 16) != 0) {
                    r8 = C0t0L.LIZ;
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    r4 = C0t0L.LIZ;
                    i3 &= -458753;
                }
                if ((i2 & 64) != 0) {
                    r3 = C0t0L.LIZ;
                    i3 &= -3670017;
                }
                if (i6 != 0) {
                    r2 = 00AG.LIZ;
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
            int i7 = i3 << 6;
            int i8 = ((i3 >> 15) & 896) | 48 | (i7 & 7168) | (i7 & 57344);
            int i9 = i3 << 3;
            00AG r15 = r2;
            014k r16 = r5;
            C148660swU.LIZ(c0tU7 == null ? C0t0L.LIZ : c0tU7, null, r15, r16, r9, r8, r4, r3, null, null, r10, i8 | (458752 & i9) | (3670016 & i9) | (i9 & 29360128), 768);
        }
        01Wt r1 = r10.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AObjectS0S1702000_24_I1(c0tU7, r5, r9, str2, r8, r4, r3, r2, i, i2, 1);
        }
    }
}
