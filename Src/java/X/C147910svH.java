package X;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0svH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147910svH {
    public static final float LIZ = (float) 0.33d;

    public static final void LIZ(C147920svI c147920svI, 00AG r28, 009b r29, int i, int i2) {
        int i3;
        00AG r14 = r28;
        01Wu r0 = r29.LJJIFFI(-1093266796);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(c147920svI) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r14) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r14 = 00AG.LIZ;
            }
            02E8 r3 = 01Ix.LIZIZ(01Ed.LIZ(2131296271, r0));
            02E8 r6 = 01Ix.LIZIZ(C149050sx7.LIZJ(r0).LJIILJJIL);
            float f = 16;
            00AG r8 = 008V.LJIIIIZZ(00gG.LIZIZ(01ET.LIZ(008V.LJIIL(v.LJI(r14), f, f, f, 0.0f, 8), r6), 01Ng.LIZJ(C149050sx7.LIZIZ(r0).f3, 0.08f), r6), 6);
            014k.LIZ.getClass();
            01WQ r62 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r2 = 00AA.LIZLLL(r0, r8);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            02ea r10 = g.a.LJFF;
            009f.LIZ(r0, r62, r10);
            02ec r9 = g.a.LJ;
            009f.LIZ(r0, r5, r9);
            02eX r82 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r82);
            }
            02eb r63 = g.a.LIZLLL;
            009f.LIZ(r0, r2, r63);
            01pH r7 = 01pH.LIZ;
            00AG r52 = 00AG.LIZ;
            00AG r1 = 00gR.LIZ(00gG.LIZIZ(01ET.LIZ(v.LJII(v.LJIJI(r52, 28), 37), r3), C149050sx7.LIZIZ(r0).l3, 01O0.LIZ), LIZ, C149050sx7.LIZIZ(r0).F3, r3);
            00y0 r12 = h.LIZLLL(014h.LJFF, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r32 = r0.LJJJJ();
            00AG r22 = 00AA.LIZLLL(r0, r1);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r12, r10);
            009f.LIZ(r0, r32, r9);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r82);
            }
            009f.LIZ(r0, r22, r63);
            String str = c147920svI.LIZ;
            r0.LJJIJL(497592203);
            if (str != null) {
                0lq2 r15 = new 0lq2(str);
                FillElement fillElement = v.LIZJ;
                00xu.LIZ.getClass();
                C148660swU.LIZ(r15, "", fillElement, null, 00xs.LIZIZ, null, null, null, null, null, r0, 25008, 1000);
            }
            r0.LJJJJJL(false);
            Integer numLIZJ = 04Ct.LIZJ(2131100178, (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ));
            float f2 = 12;
            C151140t1e.LIZIZ(C0tBS.j0, null, numLIZJ != null ? 01EY.LIZ(r52, 1, 01Ix.LIZ, false, 01Np.LIZIZ(numLIZJ.intValue()), 01Np.LIZIZ(numLIZJ.intValue())) : r52, C149050sx7.LIZIZ(r0).d4, f2, f2, false, r0, 221232, 64);
            r0.LJJJJJL(true);
            String str2 = c147920svI.LIZIZ;
            if (str2 == null) {
                str2 = "";
            }
            LIZIZ(0, 0, r0, r7.LIZ(008V.LJIIL(r52, 10, 0.0f, 0.0f, 0.0f, 14), 1.0f, true), str2);
            r0.LJJJJJL(true);
        }
        01Wt r13 = r0.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS20S0202000_24_I1(c147920svI, r14, i, i2, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(int r19, int r20, X.009b r21, X.00AG r22, java.lang.String r23) {
        /*
            r7 = r22
            r0 = 1196315121(0x474e51f1, float:52817.94)
            r1 = r21
            X.01Wu r11 = r1.LJJIFFI(r0)
            r20 = r20
            r1 = r20 & 1
            r6 = 4
            r19 = r19
            r0 = r23
            if (r1 == 0) goto Lc2
            r1 = r19 | 6
        L18:
            r4 = r20 & 2
            if (r4 == 0) goto Lb0
            r1 = r1 | 48
        L1e:
            r3 = r1 & 19
            r2 = 18
            if (r3 != r2) goto L43
            boolean r2 = r11.LJIJJLI()
            if (r2 == 0) goto L43
            r11.LJIL()
        L2d:
            X.01Wt r2 = r11.LJJJJZ()
            if (r2 == 0) goto L42
            kotlin.jvm.internal.AwS13S1102000_24_I1 r1 = new kotlin.jvm.internal.AwS13S1102000_24_I1
            r23 = 2
            r21 = r7
            r22 = r0
            r18 = r1
            r18.<init>(r19, r20, r21, r22, r23)
            r2.LIZLLL = r1
        L42:
            return
        L43:
            if (r4 == 0) goto L47
            X.01XE r7 = X.00AG.LIZ
        L47:
            X.023i r2 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZIZ
            java.lang.Object r3 = r11.LJIJJ(r2)
            android.content.Context r3 = (android.content.Context) r3
            r2 = 5004770(0x4c5de2, float:7.013177E-39)
            r11.LJJIJL(r2)
            r2 = r1 & 14
            r5 = 0
            r4 = 1
            if (r2 != r6) goto Lae
            r2 = 1
        L5c:
            java.lang.Object r13 = r11.LJIIJ()
            if (r2 != 0) goto L6b
            X.009V r2 = X.009b.LIZ
            r2.getClass()
            X.009U r2 = X.009V.LIZIZ
            if (r13 != r2) goto L7e
        L6b:
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            r2 = 64
            r6.append(r2)
            r6.append(r0)
            java.lang.String r13 = X.02y4.LIZIZ(r6)
            r11.LJIIZILJ(r13)
        L7e:
            java.lang.String r13 = (java.lang.String) r13
            r11.LJJJJJL(r5)
            X.0Bt6 r2 = X.C149050sx7.LJ(r11)
            X.000d r14 = r2.LJIIZILJ
            X.0Br2 r2 = X.C149050sx7.LIZIZ(r11)
            long r15 = r2.O4
            X.001G r17 = X.001I.LIZ(r5, r5, r4, r11)
            r8 = 0
            X.0t1j r12 = new X.0t1j
            r18 = r3
            r12.<init>(r13, r14, r15, r17, r18)
            r2 = -196202937(0xfffffffff44e2e47, float:-6.5341294E31)
            X.02AA r10 = X.00tO.LIZJ(r2, r12, r11)
            int r1 = r1 >> 3
            r1 = r1 & 14
            r12 = r1 | 3072(0xc00, float:4.305E-42)
            r9 = 0
            r13 = 6
            X.00xB.LIZ(r7, r8, r9, r10, r11, r12, r13)
            goto L2d
        Lae:
            r2 = 0
            goto L5c
        Lb0:
            r2 = r19 & 48
            if (r2 != 0) goto L1e
            boolean r2 = r11.LJIILJJIL(r7)
            if (r2 == 0) goto Lbf
            r2 = 32
        Lbc:
            r1 = r1 | r2
            goto L1e
        Lbf:
            r2 = 16
            goto Lbc
        Lc2:
            r1 = r19 & 6
            if (r1 != 0) goto Ld3
            boolean r1 = r11.LJIILJJIL(r0)
            if (r1 == 0) goto Ld1
            r1 = 4
        Lcd:
            r1 = r1 | r19
            goto L18
        Ld1:
            r1 = 2
            goto Lcd
        Ld3:
            r1 = r19
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147910svH.LIZIZ(int, int, X.009b, X.00AG, java.lang.String):void");
    }
}
