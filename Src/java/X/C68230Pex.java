package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Pex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68230Pex {
    public static final void LIZ(00AG r24, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, 009b r34, int i, int i2) {
        int i3;
        float f10 = f;
        00AG r242 = r24;
        float f11 = f9;
        float f12 = f8;
        float f13 = f7;
        float f14 = f5;
        float f15 = f4;
        float f16 = f3;
        float f17 = f6;
        float f18 = f2;
        01Wu r7 = r34.LJJIFFI(1593431953);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r7.LJIILJJIL(r242) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r7.LJJIIZI(f10) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r7.LJJIIZI(f18) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r7.LJJIIZI(f16) ? 2048 : 1024;
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r7.LJJIIZI(f15) ? 16384 : 8192;
        }
        int i9 = i2 & 32;
        if (i9 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r7.LJJIIZI(f14) ? 131072 : 65536;
        }
        int i10 = i2 & 64;
        if (i10 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r7.LJJIIZI(f17) ? 1048576 : 524288;
        }
        int i11 = i2 & 128;
        if (i11 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r7.LJJIIZI(f13) ? 8388608 : 4194304;
        }
        int i12 = i2 & 256;
        if (i12 != 0) {
            i3 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i3 |= r7.LJJIIZI(f12) ? 67108864 : 33554432;
        }
        int i13 = i2 & 512;
        if (i13 != 0) {
            i3 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i3 |= r7.LJJIIZI(f11) ? 536870912 : 268435456;
        }
        if ((i3 & 306783379) == 306783378 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            if (i4 != 0) {
                r242 = 00AG.LIZ;
            }
            if (i5 != 0) {
                f10 = 32;
            }
            if (i6 != 0) {
                f18 = 2;
            }
            if (i7 != 0) {
                f16 = 0.0f;
            }
            if (i8 != 0) {
                f15 = 0.8f;
            }
            if (i9 != 0) {
                f14 = 300;
            }
            if (i10 != 0) {
                f17 = 600;
            }
            if (i11 != 0) {
                f13 = 700;
            }
            if (i12 != 0) {
                f12 = 350;
            }
            if (i13 != 0) {
                f11 = 0.35f;
            }
            01o0 r0 = (01o0) r7.LJIJJ(00BP.LJII);
            float fLJLL = r0.LJLL(f10);
            float fLJLL2 = r0.LJLL(f18);
            float fLJLL3 = r0.LJLL(f14);
            float fLJLL4 = r0.LJLL(f17);
            float fLJLL5 = r0.LJLL(f13);
            float fLJLL6 = r0.LJLL(f12);
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            009U r11 = 009V.LIZIZ;
            if (objLJIIJ == r11) {
                objLJIIJ = 009D.LIZ(0.0f);
                r7.LJIIZILJ(objLJIIJ);
            }
            023l r12 = (023l) objLJIIJ;
            r7.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r7.LJJIJL(-1746271574);
            boolean zLJJIIZI = r7.LJJIIZI(fLJLL6) | r7.LJJIIZI(fLJLL5);
            Object objLJIIJ2 = r7.LJIIJ();
            if (zLJJIIZI || objLJIIJ2 == r11) {
                objLJIIJ2 = new 0f5g(fLJLL6, fLJLL5, r12, (03z4) null);
                r7.LJIIZILJ(objLJIIJ2);
            }
            r7.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ2, r7);
            r7.LJJIJL(-1224400529);
            boolean zLJJIIZI2 = r7.LJJIIZI(fLJLL) | r7.LJJIIZI(fLJLL3) | r7.LJJIIZI(fLJLL4) | r7.LJJIIZI(fLJLL5) | ((1879048192 & i3) == 536870912) | ((i3 & 7168) == 2048) | ((57344 & i3) == 16384) | r7.LJJIIZI(fLJLL2);
            Object objLJIIJ3 = r7.LJIIJ();
            if (zLJJIIZI2 || objLJIIJ3 == r11) {
                objLJIIJ3 = new 0t7D(fLJLL, fLJLL3, fLJLL4, fLJLL5, f11, f16, f15, fLJLL2, r12);
                r7.LJIIZILJ(objLJIIJ3);
            }
            r7.LJJJJJL(false);
            00ge.LIZ(r242, (Function1) objLJIIJ3, r7, i3 & 14);
        }
        01Wt r72 = r7.LJJJJZ();
        if (r72 != null) {
            r72.LIZLLL = new C0OTX(r242, f10, f18, f16, f15, f14, f17, f13, f12, f11, i, i2);
        }
    }
}
