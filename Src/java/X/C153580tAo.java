package X;

import androidx.compose.foundation.layout.v;
import kotlin.jvm.internal.AwS0S0102101_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153580tAo {
    /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(long r13, float r15, X.00AG r16, X.009b r17, int r18, int r19) {
        /*
            r10 = r16
            r0 = 1741887689(0x67d318c9, float:1.993753E24)
            r1 = r17
            X.01Wu r3 = r1.LJJIFFI(r0)
            r12 = r19
            r0 = r12 & 1
            r2 = 4
            r11 = r18
            r7 = r13
            if (r0 == 0) goto Lad
            r0 = r11 | 6
        L17:
            r1 = r12 & 2
            r9 = r15
            if (r1 == 0) goto L9b
            r0 = r0 | 48
        L1e:
            r5 = r12 & 4
            if (r5 == 0) goto L8a
            r0 = r0 | 384(0x180, float:5.38E-43)
        L24:
            r4 = r0 & 147(0x93, float:2.06E-43)
            r1 = 146(0x92, float:2.05E-43)
            if (r4 != r1) goto L42
            boolean r1 = r3.LJIJJLI()
            if (r1 == 0) goto L42
            r3.LJIL()
        L33:
            X.01Wt r0 = r3.LJJJJZ()
            if (r0 == 0) goto L41
            kotlin.jvm.internal.AwS0S0102101_24_I1 r6 = new kotlin.jvm.internal.AwS0S0102101_24_I1
            r13 = 0
            r6.<init>(r7, r9, r10, r11, r12, r13)
            r0.LIZLLL = r6
        L41:
            return
        L42:
            if (r5 == 0) goto L46
            X.01XE r10 = X.00AG.LIZ
        L46:
            X.023i r1 = X.00BP.LJII
            java.lang.Object r1 = r3.LJIJJ(r1)
            X.01o0 r1 = (X.01o0) r1
            float r5 = r1.LJLL(r9)
            r1 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r3.LJJIJL(r1)
            boolean r6 = r3.LJJIIZI(r5)
            r1 = r0 & 14
            r4 = 0
            if (r1 != r2) goto L88
            r1 = 1
        L62:
            r1 = r1 | r6
            java.lang.Object r2 = r3.LJIIJ()
            if (r1 != 0) goto L72
            X.009V r1 = X.009b.LIZ
            r1.getClass()
            X.009U r1 = X.009V.LIZIZ
            if (r2 != r1) goto L7b
        L72:
            kotlin.jvm.internal.AwS1S0000101_24_I1 r2 = new kotlin.jvm.internal.AwS1S0000101_24_I1
            r1 = 0
            r2.<init>(r5, r7, r1)
            r3.LJIIZILJ(r2)
        L7b:
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            r3.LJJJJJL(r4)
            int r0 = r0 >> 6
            r0 = r0 & 14
            X.00ge.LIZ(r10, r2, r3, r0)
            goto L33
        L88:
            r1 = 0
            goto L62
        L8a:
            r1 = r11 & 384(0x180, float:5.38E-43)
            if (r1 != 0) goto L24
            boolean r1 = r3.LJIILJJIL(r10)
            if (r1 == 0) goto L98
            r1 = 256(0x100, float:3.59E-43)
        L96:
            r0 = r0 | r1
            goto L24
        L98:
            r1 = 128(0x80, float:1.8E-43)
            goto L96
        L9b:
            r1 = r11 & 48
            if (r1 != 0) goto L1e
            boolean r1 = r3.LJJIIZI(r9)
            if (r1 == 0) goto Laa
            r1 = 32
        La7:
            r0 = r0 | r1
            goto L1e
        Laa:
            r1 = 16
            goto La7
        Lad:
            r0 = r11 & 6
            if (r0 != 0) goto Lbd
            boolean r0 = r3.LJJIJIIJI(r7)
            if (r0 == 0) goto Lbb
            r0 = 4
        Lb8:
            r0 = r0 | r11
            goto L17
        Lbb:
            r0 = 2
            goto Lb8
        Lbd:
            r0 = r11
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153580tAo.LIZ(long, float, X.00AG, X.009b, int, int):void");
    }

    public static final void LIZIZ(float f, float f2, int i, int i2, long j, 009b r22, 00AG r23) {
        int i3;
        float f3 = f2;
        00AG r15 = r23;
        01Wu r1 = r22.LJJIFFI(97971873);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJJIJIIJI(j) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJJIIZI(f) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJIILJJIL(r15) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJJIIZI(f3) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r15 = 00AG.LIZ;
            }
            if (i5 != 0) {
                f3 = 4;
            }
            C0t7H c0t7H = new C0t7H(f);
            014k.LIZ.getClass();
            00y0 r6 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r1);
            023c r5 = r1.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r1, r15);
            g.LLILL.getClass();
            02ef r7 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r7);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r6, g.a.LJFF);
            009f.LIZ(r1, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r1, r4, g.a.LIZLLL);
            00xA.LIZ(01EY.LIZIZ(v.LJ(00AG.LIZ), f3, c0t7H, 0L, 0L, 24), r1);
            LIZ(j, f, v.LIZJ, r1, (i3 & 14) | 384 | (i3 & 112), 0);
            r1.LJJJJJL(true);
        }
        01Wt r0 = r1.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C153600tAq(f, f3, i, i2, j, r15);
        }
    }

    public static final void LIZJ(float f, 00AG r15, float f2, 009b r17, int i, int i2) {
        int i3;
        float f3 = f2;
        00AG r7 = r15;
        01Wu r3 = r17.LJJIFFI(-1047878137);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJJIIZI(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJIILJJIL(r7) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJJIIZI(f3) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r7 = 00AG.LIZ;
            }
            if (i5 != 0) {
                f3 = 4;
            }
            00xA.LIZ(01EY.LIZIZ(r7, f3, new C0t7H(f), 0L, 0L, 24), r3);
        }
        01Wt r0 = r3.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C153590tAp(f, r7, f3, i, i2);
        }
    }

    public static final void LIZLLL(long j, float f, 00AG r13, 009b r14, int i, int i2) {
        int i3;
        00AG r7 = r13;
        01Wu r142 = r14.LJJIFFI(1383488538);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r142.LJJIJIIJI(j) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r142.LJJIIZI(f) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r142.LJIILJJIL(r7) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r142.LJIJJLI()) {
            r142.LJIL();
        } else {
            if (i4 != 0) {
                r7 = 00AG.LIZ;
            }
            LIZ(j, f, r7, r142, (i3 & 14) | (i3 & 112) | (i3 & 896), 0);
        }
        01Wt r0 = r142.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS0S0102101_24_I1(j, f, r7, i, i2, 1);
        }
    }
}
