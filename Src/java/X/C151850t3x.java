package X;

import Y.AObjectS262S0200000_24_I1;
import android.graphics.drawable.Drawable;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151850t3x {
    public static final void LIZ(boolean z, final Function0<Unit> function0, 00AG r27, boolean z2, C149360sxc c149360sxc, C0t41 c0t41, boolean z3, 01nt r32, C0t40 c0t40, 009b r34, final int i, final int i2) {
        int i3;
        00AG r19;
        01nt r20 = r32;
        boolean z4 = z3;
        C0t41 c0t412 = c0t41;
        C149360sxc c149360sxc2 = c149360sxc;
        boolean z5 = z2;
        C0t40 c0t40LIZ = c0t40;
        00AG r23 = r27;
        01Wu r1 = r34.LJJIFFI(688585604);
        boolean z6 = z;
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJJIIZ(z6) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJIILJJIL(r23) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJJIIZ(z5) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r1.LJIILJJIL(c149360sxc2) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((i & 196608) == 0) {
            i3 |= r1.LJIILJJIL(c0t412) ? 131072 : 65536;
        }
        int i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r1.LJJIIZ(z4) ? 1048576 : 524288;
        }
        int i9 = i2 & 128;
        if (i9 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r1.LJIILJJIL(r20) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= ((i2 & 256) == 0 && r1.LJIILJJIL(c0t40LIZ)) ? 67108864 : 33554432;
        }
        if ((i3 & 38347923) == 38347922 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            r1.LJLI();
            if ((i & 1) == 0 || r1.LJJLI()) {
                if (i4 != 0) {
                    r23 = 00AG.LIZ;
                }
                if (i5 != 0) {
                    z5 = false;
                }
                if (i6 != 0) {
                    c149360sxc2 = C149360sxc.LIZIZ;
                }
                if (i7 != 0) {
                    c0t412 = C0t41.LIZLLL;
                }
                if (i8 != 0) {
                    z4 = true;
                }
                if (i9 != 0) {
                    r20 = null;
                }
                if ((i2 & 256) != 0) {
                    c0t40LIZ = C151860t3y.LIZ(0L, 0L, 0L, 0L, r1, 24576, 15);
                    i3 &= -234881025;
                }
            } else {
                r1.LJIL();
                if ((i2 & 256) != 0) {
                    i3 &= -234881025;
                }
            }
            r1.LJJJJL();
            r1.LJJIJL(305815799);
            if (function0 != null) {
                z6 = z6;
                r19 = 01HD.LIZ(r23, z6, r20, C0t3Z.LIZJ(c0t412.LIZIZ, 0, 0, r1), z4, new 01JR(1), function0);
            } else {
                r19 = r23;
            }
            r1.LJJJJJL(false);
            01X7 r18 = 009z.LJIIJJI(Float.valueOf(z4 ? 1.0f : 0.34f), r1);
            009L r4 = c0t40LIZ.LIZJ(z6, r1);
            01X7 r17 = c0t40LIZ.LIZIZ(r1);
            01X7 r9 = c0t40LIZ.LIZ(r1);
            long j = ((01Ng) r4.getValue()).LIZ;
            long j2 = ((01Ng) r9.getValue()).LIZ;
            int i10 = ((i3 >> 9) & 896) | (i3 & 14) | ((i3 >> 6) & 112) | ((i3 >> 3) & 7168);
            r1.LJJIJL(-508770555);
            r1.LJJIJL(1849434622);
            Object objLJIIJ = r1.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new 0K5n();
                r1.LJIIZILJ(objLJIIJ);
            }
            Drawable drawable = (0K5m) objLJIIJ;
            r1.LJJJJJL(false);
            r1.LJJIJL(1849434622);
            Object objLJIIJ2 = r1.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = new 0K5p();
                r1.LJIIZILJ(objLJIIJ2);
            }
            Drawable drawable2 = (0K5p) objLJIIJ2;
            r1.LJJJJJL(false);
            r1.LJJIJL(1849434622);
            Object objLJIIJ3 = r1.LJIIJ();
            if (objLJIIJ3 == obj) {
                objLJIIJ3 = new 0K5q();
                r1.LJIIZILJ(objLJIIJ3);
            }
            0K5m r92 = (0K5m) objLJIIJ3;
            r1.LJJJJJL(false);
            r1.LJJIJL(-1224400529);
            boolean z7 = ((((i10 & 7168) ^ 3072) > 2048 && r1.LJIILJJIL(c149360sxc2)) || (i10 & 3072) == 2048) | ((((i10 & 896) ^ 384) > 256 && r1.LJIILJJIL(c0t412)) || (i10 & 384) == 256) | ((((i10 & 14) ^ 6) > 4 && r1.LJJIIZ(z6)) || (i10 & 6) == 4) | ((((57344 & i10) ^ 24576) > 16384 && r1.LJJIJIIJI(j)) || (i10 & 24576) == 16384) | ((((i10 & 112) ^ 48) > 32 && r1.LJJIIZ(z5)) || (i10 & 48) == 32) | ((((458752 & i10) ^ 196608) > 131072 && r1.LJJIJIIJI(j2)) || (i10 & 196608) == 131072);
            Object objLJIIJ4 = r1.LJIIJ();
            if (z7 || objLJIIJ4 == obj) {
                if (z5) {
                    r92.LJ(01Np.LJIIIZ(j));
                }
                if (z6) {
                    drawable.LJ(01Np.LJIIIZ(j));
                    ((0K5m) drawable).LJ.setColor(01Np.LJIIIZ(j2));
                } else {
                    ((05mx) drawable2).LIZIZ.setColor(01Np.LJIIIZ(j));
                }
                boolean zLJI = Intrinsics.LJI(c0t412, C0t41.LIZLLL);
                drawable.LIZLLL(c149360sxc2.LIZ, c0t412.LIZIZ, zLJI);
                drawable2.LIZJ(c149360sxc2.LIZ, c0t412.LIZIZ, zLJI);
                r92.LIZLLL(c149360sxc2.LIZ, c0t412.LIZIZ, zLJI);
                if (!z6) {
                    drawable = drawable2;
                }
                objLJIIJ4 = new C0tQM(drawable);
                r1.LJIIZILJ(objLJIIJ4);
            }
            00Vo r42 = (00Vo) objLJIIJ4;
            r1.LJJJJJL(false);
            r1.LJJJJJL(false);
            float density = ((01o0) r1.LJIJJ(00BP.LJII)).getDensity();
            float f = c0t412.LIZ;
            01pv r5 = new 01pv((density * f) / 24);
            00AG r10 = v.LJIILL(r19, f);
            r1.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r1.LJIILJJIL(r17) | ((i3 & 458752) == 131072);
            Object objLJIIJ5 = r1.LJIIJ();
            if (zLJIILJJIL || objLJIIJ5 == obj) {
                objLJIIJ5 = new AObjectS262S0200000_24_I1(c0t412, r17, 7);
                r1.LJIIZILJ(objLJIIJ5);
            }
            r1.LJJJJJL(false);
            00g3.LIZ(r42, "CheckBox", 01EO.LIZ(00AH.LIZJ(r10, (Function1) objLJIIJ5), ((Number) r18.getValue()).floatValue()), (014k) null, r5, 0.0f, (01Nl) null, r1, 48, 104);
        }
        01Wt r43 = r1.LJJJJZ();
        if (r43 != null) {
            final boolean z8 = z6;
            final 00AG r12 = r23;
            final boolean z9 = z5;
            final C149360sxc c149360sxc3 = c149360sxc2;
            final C0t41 c0t413 = c0t412;
            final boolean z10 = z4;
            final 01nt r172 = r20;
            final C0t40 c0t402 = c0t40LIZ;
            r43.LIZLLL = new Function2() { // from class: X.0t3z
                public final Object invoke(Object obj2, Object obj3) {
                    boolean z11 = z8;
                    Function0 function02 = function0;
                    00AG r3 = r12;
                    boolean z12 = z9;
                    C149360sxc c149360sxc4 = c149360sxc3;
                    C0t41 c0t414 = c0t413;
                    boolean z13 = z10;
                    01nt r8 = r172;
                    C0t40 c0t403 = c0t402;
                    int i11 = i;
                    int i12 = i2;
                    ((Integer) obj3).intValue();
                    C151850t3x.LIZ(z11, function02, r3, z12, c149360sxc4, c0t414, z13, r8, c0t403, (009b) obj2, 009i.LIZ(i11 | 1), i12);
                    return Unit.LIZ;
                }
            };
        }
    }
}
