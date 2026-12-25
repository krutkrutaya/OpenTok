package X;

import androidx.compose.foundation.layout.v;
import o0.h;

/* renamed from: X.00Uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C080600Uo {
    public static final void LIZ(float f, float f2, int i, int i2, long j, InterfaceC0247009b interfaceC0247009b, C00AG c00ag) {
        int i3;
        float f3 = f2;
        long jLIZJ = j;
        float f4 = f;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1249392198);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 14) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 112) == 0) {
            i3 |= ((i2 & 2) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZJ)) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 896) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZI(f4) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 7168) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZI(f3) ? 2048 : 1024;
        }
        if ((i3 & 5851) == 1170 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if ((i2 & 2) != 0) {
                    jLIZJ = C316401Ng.LIZJ(C00VM.LIZ(c341201WuLJJIFFI).LJ(), 0.12f);
                }
                if (i5 != 0) {
                    f4 = 1;
                }
                if (i6 != 0) {
                    f3 = 0;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
            }
            c341201WuLJJIFFI.LJJJJL();
            C00AG c00agLJIIL = f3 == 0.0f ? C00AG.LIZ : C008V.LJIIL(C00AG.LIZ, f3, 0.0f, 0.0f, 0.0f, 14);
            c341201WuLJJIFFI.LJIJ(1228914189);
            float density = C216900th.LJFF(f4, 0.0f) ? 1.0f / ((InterfaceC436401o0) c341201WuLJJIFFI.LJIJJ(C00BP.LJII)).getDensity() : f4;
            c341201WuLJJIFFI.LJJJJJL(false);
            h.LIZ(C133600gG.LIZIZ(v.LJII(v.LJFF(c00ag2.LJIIJJI(c00agLJIIL), 1.0f), density), jLIZJ, C01O0.LIZ), c341201WuLJJIFFI, 0);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C580302Qt(f4, f3, i, i2, jLIZJ, c00ag2);
        }
    }
}
