package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00VK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00VK {
    public static final C5196023k LIZ = new C5196023k(C340901Wr.LIZ, new C02S9());

    public static final void LIZ(C0015000d c0015000d, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1772272796);
        if ((i & 14) == 0) {
            i2 = (c341201WuLJJIFFI.LJIILJJIL(c0015000d) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 112) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(function2) ? 32 : 16;
        }
        if ((i2 & 91) == 18 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            C5196023k c5196023k = LIZ;
            C0240008u.LIZIZ(new C009R[]{c5196023k.LIZJ(((C0015000d) c341201WuLJJIFFI.LJIJJ(c5196023k)).LJI(c0015000d))}, function2, c341201WuLJJIFFI, (i2 & 112) | 8);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02SA(c0015000d, function2, i);
        }
    }

    public static final void LIZIZ(String str, C00AG c00ag, long j, long j2, C089700Yb c089700Yb, C00Y7 c00y7, C00YM c00ym, long j3, C199800qw c199800qw, C199600qu c199600qu, long j4, int i, boolean z, int i2, int i3, Function1<? super C001C, Unit> function1, C0015000d c0015000d, InterfaceC0247009b interfaceC0247009b, int i4, int i5, int i6) {
        int i7;
        int i8;
        Function1<? super C001C, Unit> function12;
        C0015000d c0015000d2 = c0015000d;
        int i9 = i3;
        int i10 = i2;
        boolean z2 = z;
        int i11 = i;
        long j5 = j4;
        long j6 = j3;
        C00YM c00ym2 = c00ym;
        C00Y7 c00y72 = c00y7;
        long j7 = j2;
        C089700Yb c089700Yb2 = c089700Yb;
        C199600qu c199600qu2 = c199600qu;
        long j8 = j;
        C199800qw c199800qw2 = c199800qw;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1028090691);
        if ((i6 & 1) != 0) {
            i7 = i4 | 6;
        } else if ((i4 & 14) == 0) {
            i7 = (c341201WuLJJIFFI.LJIILJJIL(str) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i12 = i6 & 2;
        if (i12 != 0) {
            i7 |= 48;
        } else if ((i4 & 112) == 0) {
            i7 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i13 = i6 & 4;
        if (i13 != 0) {
            i7 |= 384;
        } else if ((i4 & 896) == 0) {
            i7 |= c341201WuLJJIFFI.LJJIJIIJI(j8) ? 256 : 128;
        }
        int i14 = i6 & 8;
        if (i14 != 0) {
            i7 |= 3072;
        } else if ((i4 & 7168) == 0) {
            i7 |= c341201WuLJJIFFI.LJJIJIIJI(j7) ? 2048 : 1024;
        }
        int i15 = i6 & 16;
        if (i15 != 0) {
            i7 |= 24576;
        } else if ((i4 & 57344) == 0) {
            i7 |= c341201WuLJJIFFI.LJIILJJIL(c089700Yb2) ? 16384 : 8192;
        }
        int i16 = i6 & 32;
        if (i16 != 0) {
            i7 |= 196608;
        } else if ((i4 & 458752) == 0) {
            i7 |= c341201WuLJJIFFI.LJIILJJIL(c00y72) ? 131072 : 65536;
        }
        int i17 = i6 & 64;
        if (i17 != 0) {
            i7 |= 1572864;
        } else if ((i4 & 3670016) == 0) {
            i7 |= c341201WuLJJIFFI.LJIILJJIL(c00ym2) ? 1048576 : 524288;
        }
        int i18 = i6 & 128;
        if (i18 != 0) {
            i7 |= 12582912;
        } else if ((29360128 & i4) == 0) {
            i7 |= c341201WuLJJIFFI.LJJIJIIJI(j6) ? 8388608 : 4194304;
        }
        int i19 = i6 & 256;
        if (i19 != 0) {
            i7 |= 100663296;
        } else if ((234881024 & i4) == 0) {
            i7 |= c341201WuLJJIFFI.LJIILJJIL(c199800qw2) ? 67108864 : 33554432;
        }
        int i20 = i6 & 512;
        if (i20 != 0) {
            i7 |= 805306368;
        } else if ((1879048192 & i4) == 0) {
            i7 |= c341201WuLJJIFFI.LJIILJJIL(c199600qu2) ? 536870912 : 268435456;
        }
        int i21 = i6 & 1024;
        if (i21 != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 14) == 0) {
            i8 = (c341201WuLJJIFFI.LJJIJIIJI(j5) ? 4 : 2) | i5;
        } else {
            i8 = i5;
        }
        int i22 = i6 & 2048;
        if (i22 != 0) {
            i8 |= 48;
        } else if ((i5 & 112) == 0) {
            i8 |= c341201WuLJJIFFI.LJJIJ(i11) ? 32 : 16;
        }
        int i23 = i6 & 4096;
        if (i23 != 0) {
            i8 |= 384;
        } else if ((i5 & 896) == 0) {
            i8 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 256 : 128;
        }
        int i24 = i6 & 8192;
        if (i24 != 0) {
            i8 |= 3072;
        } else if ((i5 & 7168) == 0) {
            i8 |= c341201WuLJJIFFI.LJJIJ(i10) ? 2048 : 1024;
        }
        int i25 = i6 & 16384;
        if (i25 != 0) {
            i8 |= 24576;
        } else if ((i5 & 57344) == 0) {
            i25 = 0;
            i8 |= c341201WuLJJIFFI.LJJIJ(i9) ? 16384 : 8192;
        }
        int i26 = i6 & 32768;
        if (i26 != 0) {
            i8 |= 196608;
        } else if ((i5 & 458752) == 0) {
            i8 |= c341201WuLJJIFFI.LJFF(function1) ? 131072 : 65536;
        }
        if ((i5 & 3670016) == 0) {
            i8 |= ((i6 & 65536) == 0 && c341201WuLJJIFFI.LJIILJJIL(c0015000d2)) ? 1048576 : 524288;
        }
        if ((1533916891 & i7) == 306783378 && (2995931 & i8) == 599186 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
            function12 = function1;
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i4 & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i12 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if (i13 != 0) {
                    j8 = C316401Ng.LJIIJ;
                }
                if (i14 != 0) {
                    j7 = C218900u1.LIZJ;
                }
                if (i15 != 0) {
                    c089700Yb2 = null;
                }
                if (i16 != 0) {
                    c00y72 = null;
                }
                if (i17 != 0) {
                    c00ym2 = null;
                }
                if (i18 != 0) {
                    j6 = C218900u1.LIZJ;
                }
                if (i19 != 0) {
                    c199800qw2 = null;
                }
                if (i20 != 0) {
                    c199600qu2 = null;
                }
                if (i21 != 0) {
                    j5 = C218900u1.LIZJ;
                }
                if (i22 != 0) {
                    i11 = 1;
                }
                if (i23 != 0) {
                    z2 = true;
                }
                if (i24 != 0) {
                    i10 = Integer.MAX_VALUE;
                }
                if (i25 != 0) {
                    i9 = 1;
                }
                function12 = i26 == 0 ? function1 : null;
                if ((i6 & 65536) != 0) {
                    c0015000d2 = (C0015000d) c341201WuLJJIFFI.LJIJJ(LIZ);
                    i8 &= -3670017;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i6 & 65536) != 0) {
                    i8 &= -3670017;
                }
                function12 = function1;
            }
            c341201WuLJJIFFI.LJJJJL();
            long j9 = ((C316401Ng) c341201WuLJJIFFI.LJIJJ(C082100Vd.LIZ)).LIZ;
            float fFloatValue = ((Number) c341201WuLJJIFFI.LJIJJ(C081800Va.LIZ)).floatValue();
            long j10 = C316401Ng.LJIIJ;
            final long jLIZLLL = j8 != j10 ? j8 : c0015000d2.LIZLLL() != j10 ? c0015000d2.LIZLLL() : C316401Ng.LIZJ(j9, fFloatValue);
            C0015000d c0015000d3 = C0015000d.LIZLLL;
            c089700Yb2 = c089700Yb2;
            c00ym2 = c00ym2;
            c199800qw2 = c199800qw2;
            C01TE c01teLIZ = AnonymousClass0012.LIZ(c0015000d2.LIZ, j10, null, Float.NaN, j7, c00y72, c089700Yb2, null, c00ym2, null, j6, null, null, null, j10, c199800qw2, null, null, null);
            C01TL c01tlLIZ = C001R.LIZ(c0015000d2.LIZIZ, c199600qu2 != null ? c199600qu2.LIZ : Integer.MIN_VALUE, Integer.MIN_VALUE, j5, null, null, null, 0, Integer.MIN_VALUE, null);
            int i27 = i8 << 9;
            C313601Me.LIZJ(str, c00ag2, (c0015000d2.LIZ == c01teLIZ && c0015000d2.LIZIZ == c01tlLIZ) ? c0015000d2 : new C0015000d(c01teLIZ, c01tlLIZ), function12, i11, z2, i10, i9, new InterfaceC317601Ns() { // from class: X.01ek
                @Override // X.InterfaceC317601Ns
                public final long LIZ() {
                    return jLIZLLL;
                }
            }, c341201WuLJJIFFI, (i7 & 112) | (i7 & 14) | ((i8 >> 6) & 7168) | (i27 & 57344) | (i27 & 458752) | (i27 & 3670016) | (i27 & 29360128), 0);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02SB(str, c00ag2, j8, j7, c089700Yb2, c00y72, c00ym2, j6, c199800qw2, c199600qu2, j5, i11, z2, i10, i9, function12, c0015000d2, i4, i5, i6);
        }
    }
}
