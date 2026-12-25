package X;

import androidx.compose.foundation.layout.v;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS144S0201000_29_I1;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS17S0211000_26_I1;
import kotlin.jvm.internal.AwS21S0202000_26_I1;
import kotlin.jvm.internal.AwS25S1001000_29_I1;
import kotlin.jvm.internal.AwS265S0300000_26_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS66S0210000_26_I1;
import kotlin.jvm.internal.AwS9S0302000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;
import o0.h;
import q2.g;

/* renamed from: X.14pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1782814pB {
    public static final void LIZ(String str, String str2, 00AG r16, Function2<? super 009b, ? super Integer, Unit> function2, 009b r18, int i, int i2) {
        int i3;
        00AG r10 = r16;
        01Wu r2 = r18.LJJIFFI(337393423);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(str2) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJIILJJIL(r10) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r2.LJFF(function2) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i3 & 1171) == 1170 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r10 = 00AG.LIZ;
            }
            01WG r5 = 008H.LIZJ;
            014k.LIZ.getClass();
            int i5 = ((i3 >> 6) & 14) >> 3;
            01WH r6 = 008I.LIZ(r5, 014h.LJIILIIL, r2, (i5 & 112) | (i5 & 14));
            int iLIZ = 009M.LIZ(r2);
            023c r52 = r2.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r2, r10);
            g.LLILL.getClass();
            02ef r3 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r3);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r6, g.a.LJFF);
            009f.LIZ(r2, r52, g.a.LJ);
            02eX r53 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r53);
            }
            009f.LIZ(r2, r4, g.a.LIZLLL);
            LIZIZ(str, str2, null, r2, (i3 & 14) | (i3 & 112), 4);
            01XE r42 = 00AG.LIZ;
            float f = 12;
            00xA.LIZ(v.LJII(r42, f), r2);
            function2.invoke(r2, Integer.valueOf((i3 >> 9) & 14));
            00xA.LIZ(v.LJII(r42, f), r2);
            r2.LJJJJJL(true);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new 0xq3(str, str2, r10, function2, i, i2);
        }
    }

    public static final void LIZIZ(String str, String str2, 00AG r15, 009b r16, int i, int i2) {
        int i3;
        00AG r10 = r15;
        01Wu r2 = r16.LJJIFFI(1710357496);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(str2) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJIILJJIL(r10) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r10 = 00AG.LIZ;
            }
            01WE r5 = 008H.LJIIIIZZ(8);
            014k.LIZ.getClass();
            int i5 = (((i3 >> 6) & 14) | 48) >> 3;
            01WQ r6 = 008W.LIZ(r5, 014h.LJIIJ, r2, (i5 & 112) | (i5 & 14));
            int iLIZ = 009M.LIZ(r2);
            023c r4 = r2.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r2, r10);
            g.LLILL.getClass();
            02ef r3 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r3);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r6, g.a.LJFF);
            009f.LIZ(r2, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r2, r52, g.a.LIZLLL);
            LIZLLL(i3 & 14, r2, str);
            LIZJ((i3 >> 3) & 14, r2, str2);
            r2.LJJJJJL(true);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C1783014pD(str, str2, r10, i, i2);
        }
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    public static final void LIZJ(int i, 009b r18, String str) {
        int i2;
        01Wu r0;
        01Wu r1 = r18.LJJIFFI(-870249183);
        if ((i & 6) == 0) {
            i2 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r1.LJIJJLI()) {
            r1.LJIL();
            r0 = r1;
        } else {
            r0 = r1;
            0t0t.LIZ(str, (00AG) null, 0sx7.LIZIZ(r1).P4, 0sx7.LJ(r1).LJIILIIL, 0L, 0, 0, false, 1, (Function1) null, r1, (i2 & 14) | 100663296, 754);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS25S1001000_29_I1(str, i, 0);
        }
    }

    public static final void LIZLLL(int i, 009b r22, String str) {
        int i2;
        01Wu r1 = r22.LJJIFFI(-680178712);
        if ((i & 6) == 0) {
            i2 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            014k.LIZ.getClass();
            01sy r6 = 014h.LJFF;
            00AG r2 = v.LJIILL(00gG.LIZIZ(00AG.LIZ, 0sx7.LIZIZ(r1).E3, 01Ix.LIZ), 18);
            00y0 r7 = h.LIZLLL(r6, false);
            int iLIZ = 009M.LIZ(r1);
            023c r4 = r1.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r1, r2);
            g.LLILL.getClass();
            02ef r23 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r23);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r7, g.a.LJFF);
            009f.LIZ(r1, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r1, r5, g.a.LIZLLL);
            0t0t.LIZ(str, (00AG) null, 0sx7.LIZIZ(r1).c4, 0sx7.LJ(r1).LJIL, 0L, 0, 0, false, 0, (Function1) null, r1, i2 & 14, 1010);
            r1.LJJJJJL(true);
        }
        01Wt r24 = r1.LJJJJZ();
        if (r24 != null) {
            r24.LIZLLL = new AwS25S1001000_29_I1(str, i, 1);
        }
    }

    public static final void LJ(int i, int i2, 009b r17, 00AG r18, Function2 function2, Function2 function22) {
        int i3;
        00AG r4 = r18;
        01Wu r5 = r17.LJJIFFI(1727820030);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r5.LJFF(function2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r5.LJIILJJIL(r4) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r5.LJFF(function22) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (i4 != 0) {
                r4 = 00AG.LIZ;
            }
            float f = 12;
            float f2 = 0;
            00AG r2 = 00gG.LIZIZ(01ET.LIZ(v.LJI(r4), 01Ix.LIZJ(f, f, f2, f2)), 0sx7.LIZIZ(r5).y4, 01O0.LIZ);
            014k.LIZ.getClass();
            00y0 r9 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r5);
            023c r8 = r5.LJJJJ();
            00AG r22 = 00AA.LIZLLL(r5, r2);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r5.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJJJI) {
                r5.LJIIJJI(r13);
            } else {
                r5.LJII();
            }
            02ea r12 = g.a.LJFF;
            009f.LIZ(r5, r9, r12);
            02ec r11 = g.a.LJ;
            009f.LIZ(r5, r8, r11);
            02eX r92 = g.a.LJI;
            if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ));
                r5.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            02eb r82 = g.a.LIZLLL;
            009f.LIZ(r5, r22, r82);
            00AG r1 = v.LJI(00AG.LIZ);
            01WH r10 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r5, 0);
            int iLIZ2 = 009M.LIZ(r5);
            023c r23 = r5.LJJJJ();
            00AG r7 = 00AA.LIZLLL(r5, r1);
            if (!(r5.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJJJI) {
                r5.LJIIJJI(r13);
            } else {
                r5.LJII();
            }
            009f.LIZ(r5, r10, r12);
            009f.LIZ(r5, r23, r11);
            if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ2));
                r5.LIZIZ(Integer.valueOf(iLIZ2), r92);
            }
            009f.LIZ(r5, r7, r82);
            function2.invoke(r5, Integer.valueOf(i3 & 14));
            function22.invoke(r5, Integer.valueOf((i3 >> 6) & 14));
            r5.LJJJJJL(true);
            r5.LJJJJJL(true);
        }
        01Wt r0 = r5.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS9S0302000_29_I1(i, i2, r4, function2, function22, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(X.0Bxv r15, kotlin.jvm.functions.Function0<kotlin.Unit> r16, java.lang.String r17, X.009b r18, int r19, int r20) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1782814pB.LJFF(X.0Bxv, kotlin.jvm.functions.Function0, java.lang.String, X.009b, int, int):void");
    }

    public static final void LJI(0xpi r13, 00AG r14, Function1<? super Float, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, 009b r19, int i) {
        int i2;
        01Wu r12 = r19.LJJIFFI(-572324168);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r12.LJIILJJIL(r13) : r12.LJFF(r13) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r12.LJIILJJIL(r14) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r12.LJFF(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r12.LJFF(function0) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i & 24576) == 0) {
            i2 |= r12.LJFF(function02) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r12.LJFF(function03) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            LJ((i2 & 112) | 390, 0, r12, r14, 00tO.LIZJ(323404093, new AwS265S0300000_26_I1(r13, function03, function02, 0), r12), 00tO.LIZJ(929178875, new AwS265S0300000_26_I1(r13, function1, function0, 1), r12));
        }
        01Wt r0 = r12.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new 0xq0(r13, r14, function1, function0, function02, function03, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(X.0xpi r21, X.00AG r22, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r23, kotlin.jvm.functions.Function0<kotlin.Unit> r24, X.009b r25, int r26) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1782814pB.LJII(X.0xpi, X.00AG, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final void LJIIIIZZ(int i, int i2, 009b r30, 00AG r31, String str, Function0 function0, Function0 function02) {
        int i3;
        00AG r3 = r31;
        01Wu r1 = r30.LJJIFFI(1906196810);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJFF(function02) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJIILJJIL(r3) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i3 & 1171) == 1170 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            014k.LIZ.getClass();
            int i5 = (((i3 >> 9) & 14) | 432) >> 3;
            01WQ r10 = 008W.LIZ(008H.LJI, 014h.LJIIJJI, r1, (i5 & 112) | (i5 & 14));
            int iLIZ = 009M.LIZ(r1);
            023c r9 = r1.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r1, r3);
            g.LLILL.getClass();
            02ef r5 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r5);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r10, g.a.LJFF);
            009f.LIZ(r1, r9, g.a.LJ);
            02eX r92 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            009f.LIZ(r1, r8, g.a.LIZLLL);
            LJFF(0tBS.L1, function0, null, r1, i3 & 112, 4);
            0t0t.LIZ(str, (00AG) null, LJIJ(r1), 0sx7.LJ(r1).LJIIIZ, 0L, 0, 0, false, 1, (Function1) null, r1, (i3 & 14) | 100663296, 754);
            LJFF(0tBS.n1, function02, null, r1, (i3 >> 3) & 112, 4);
            r1.LJJJJJL(true);
        }
        01Wt r12 = r1.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new 0xpz(i, i2, r3, str, function0, function02);
        }
    }

    public static final void LJIIIZ(00AG r18, 009b r19, int i) {
        int i2;
        01Wu r2 = r19.LJJIFFI(-166904638);
        if ((i & 6) == 0) {
            i2 = (r2.LJIILJJIL(r18) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            00AG r6 = 00gG.LIZIZ(r18, 0sx7.LIZIZ(r2).G3, 01Ix.LIZIZ(4));
            014k.LIZ.getClass();
            00y0 r8 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r2);
            023c r5 = r2.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r2, r6);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r1);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r8, g.a.LJFF);
            009f.LIZ(r2, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r2, r62, g.a.LIZLLL);
            0t0t.LIZ(01Eh.LIZIZ(2131821903, r2), 01pJ.LIZ.LIZIZ(00AG.LIZ, 014h.LJFF), 0sx7.LIZIZ(r2).P4, 0sx7.LJ(r2).LJIJI, 0L, 0, 0, false, 0, (Function1) null, r2, 0, 1008);
            r2.LJJJJJL(true);
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS158S0101000_29_I1(r18, i, 0);
        }
    }

    public static final void LJIIJ(00x8 r5, float f, 009b r7, int i) {
        int i2;
        01Wu r2 = r7.LJJIFFI(1970207540);
        if ((i & 6) == 0) {
            i2 = (r2.LJIILJJIL(r5) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r2.LJJIIZI(f) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            00AG r1 = 00gG.LIZIZ(00AG.LIZ, 01Np.LIZIZ(1207932160), 01O0.LIZ);
            014k.LIZ.getClass();
            h.LIZ(v.LJFF(v.LJII(r5.LIZIZ(r1, 014h.LJI), 56), 1.0f - f), r2, 0);
        }
        01Wt r12 = r2.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new 0yLY(r5, f, i);
        }
    }

    public static final void LJIIJJI(String str, long j, 00AG r18, 009b r19, int i, int i2) {
        int i3;
        00AG r7 = r18;
        01Wu r1 = r19.LJJIFFI(1257990895);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJJIJIIJI(j) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJIILJJIL(r7) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r7 = 00AG.LIZ;
            }
            0t0t.LIZ(str, r7, j, 0sx7.LJ(r1).LJJIFFI, 0L, 0, 0, false, 0, (Function1) null, r1, (i3 & 14) | ((i3 >> 3) & 112) | ((i3 << 3) & 896), 1008);
        }
        01Wt r12 = r1.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new C1783114pE(str, j, r7, i, i2);
        }
    }

    public static final void LJIIL(int i, int i2, 009b r33, 00AG r34, String str, Function0 function0) {
        int i3;
        00AG r4 = r34;
        01Wu r2 = r33.LJJIFFI(-495583144);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(r4) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJFF(function0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r4 = 00AG.LIZ;
            }
            0t3O.LIZJ(function0, str, v.LJIIIZ(r4, 44, 0.0f, 2), false, 0L, false, (01nt) null, 0tBS.G, (0Bxv) null, 0ssX.LIZ(0.0f, 0.0f, (00ww) null, 0.0f, r2, 0, 15), 0ssb.LIZ(LJIJ(r2), 01Np.LIZIZ(704643071), 0.0f, LJIJ(r2), r2, 48, 12), (0Bxv) null, false, r2, ((i3 >> 6) & 14) | ((i3 << 3) & 112), 0, 6520);
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new 0fNo(i, i2, r4, str, function0);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LJIILIIL(0xpk r18, boolean z, 00AG r20, Function1<? super Float, Unit> function1, 009b r22, int i, int i2) throws 09uT {
        int i3;
        00AG r9 = r20;
        01Wu r11 = r22.LJJIFFI(-616429798);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r11.LJIILJJIL(r18) : r11.LJFF(r18) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r11.LJJIIZ(z) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r11.LJIILJJIL(r9) ? 256 : 128;
        }
        Function1<? super Float, Unit> function12 = function1;
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r11.LJFF(function12) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i3 & 1171) == 1170 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            if (i4 != 0) {
                r9 = 00AG.LIZ;
            }
            int i5 = i3 >> 6;
            014k.LIZ.getClass();
            00y0 r3 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r11);
            023c r2 = r11.LJJJJ();
            00AG r1 = 00AA.LIZLLL(r11, r9);
            g.LLILL.getClass();
            02ef r14 = g.a.LIZIZ;
            if (!(r11.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r11.LJIILIIL();
            if (r11.LJJJI) {
                r11.LJIIJJI(r14);
            } else {
                r11.LJII();
            }
            02ea r8 = g.a.LJFF;
            009f.LIZ(r11, r3, r8);
            02ec r7 = g.a.LJ;
            009f.LIZ(r11, r2, r7);
            02eX r6 = g.a.LJI;
            if (r11.LJJJI || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ))) {
                r11.LJIIZILJ(Integer.valueOf(iLIZ));
                r11.LIZIZ(Integer.valueOf(iLIZ), r6);
            }
            02eb r5 = g.a.LIZLLL;
            009f.LIZ(r11, r1, r5);
            01XE r4 = 00AG.LIZ;
            01WH r32 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r11, 0);
            int iLIZ2 = 009M.LIZ(r11);
            023c r23 = r11.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r11, r4);
            if (!(r11.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r11.LJIILIIL();
            if (r11.LJJJI) {
                r11.LJIIJJI(r14);
            } else {
                r11.LJII();
            }
            009f.LIZ(r11, r32, r8);
            009f.LIZ(r11, r23, r7);
            if (r11.LJJJI || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r11.LJIIZILJ(Integer.valueOf(iLIZ2));
                r11.LIZIZ(Integer.valueOf(iLIZ2), r6);
            }
            009f.LIZ(r11, r12, r5);
            LJIILJJIL(r18, v.LJI(r4), r11, (i3 & 14) | 56, 0);
            0xpc r13 = r18.LIZJ;
            if (Intrinsics.LJI(r13, 0xpq.LIZ)) {
                r11.LJJIJL(1362982181);
                LJIIIZ(v.LJII(v.LJI(r4), 64), r11, 6);
                r11.LJJJJJL(false);
            } else {
                if (!(r13 instanceof 0xpc)) {
                    r11.LJJIJL(2122174816);
                    r11.LJJJJJL(false);
                    throw new 09uT();
                }
                r11.LJJIJL(1363230398);
                0xpc r15 = r13;
                function12 = function12;
                LJIILL(r15.LIZIZ, function12, r15.LIZJ, z, v.LJI(r4), r11, (i5 & 112) | 24576 | ConstantsKt.MINIMUM_BLOCK_SIZE | ((i3 << 6) & 7168), 0);
                r11.LJJJJJL(false);
            }
            r11.LJJJJJL(true);
            r11.LJJJJJL(true);
        }
        01Wt r16 = r11.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new 0xq2(r18, z, r9, function12, i, i2);
        }
    }

    public static final void LJIILJJIL(0xpk r19, 00AG r20, 009b r21, int i, int i2) {
        int i3;
        boolean z;
        00AG r11 = r20;
        01Wu r0 = r21.LJJIFFI(-1579556347);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r0.LJIILJJIL(r19) : r0.LJFF(r19) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r11) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r11 = 00AG.LIZ;
            }
            014k.LIZ.getClass();
            00y0 r6 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r3 = r0.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            02ea r8 = g.a.LJFF;
            009f.LIZ(r0, r6, r8);
            02ec r7 = g.a.LJ;
            009f.LIZ(r0, r3, r7);
            02eX r62 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            02eb r5 = g.a.LIZLLL;
            009f.LIZ(r0, r4, r5);
            01pJ r42 = 01pJ.LIZ;
            String str = r19.LIZ;
            long j = 0sx7.LIZIZ(r0).P4;
            01XE r1 = 00AG.LIZ;
            01sy r32 = 014h.LJ;
            LJIIJJI(str, j, r42.LIZIZ(r1, r32), r0, 0, 0);
            LJIIJJI(r19.LIZIZ, 0sx7.LIZIZ(r0).P4, r42.LIZIZ(r1, 014h.LJI), r0, 0, 0);
            0xpc r10 = r19.LIZJ;
            r0.LJJIJL(-171091231);
            if (r10 instanceof 0xpc) {
                00AG r33 = r42.LIZIZ(r1, r32);
                01WQ r13 = 008W.LIZ(008H.LIZ, 014h.LJIIJ, r0, 0);
                int iLIZ2 = 009M.LIZ(r0);
                023c r12 = r0.LJJJJ();
                00AG r43 = 00AA.LIZLLL(r0, r33);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r9);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r13, r8);
                009f.LIZ(r0, r12, r7);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r0.LIZIZ(Integer.valueOf(iLIZ2), r62);
                }
                009f.LIZ(r0, r43, r5);
                0xpc r102 = r10;
                00xA.LIZ(v.LJFF(r1, r102.LIZIZ), r0);
                z = true;
                LJIIJJI(r102.LIZ, LJIJ(r0), r1, r0, 384, 0);
                r0.LJJJJJL(true);
            } else {
                z = true;
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(z);
        }
        01Wt r14 = r0.LJJJJZ();
        if (r14 != null) {
            r14.LIZLLL = new AwS21S0202000_26_I1(r19, r11, i, i2, 1);
        }
    }

    public static final void LJIILL(float f, Function1<? super Float, Unit> function1, 0xpV r18, boolean z, 00AG r20, 009b r21, int i, int i2) {
        int i3;
        00AG r13 = r20;
        01Wu r2 = r21.LJJIFFI(-1023140504);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJJIIZI(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJFF(function1) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? r2.LJIILJJIL(r18) : r2.LJFF(r18) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r2.LJJIIZ(z) ? 2048 : Segment.SHARE_MINIMUM;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r2.LJIILJJIL(r13) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r13 = 00AG.LIZ;
            }
            int i5 = (i3 >> 12) & 14;
            014k.LIZ.getClass();
            00y0 r5 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r2);
            023c r3 = r2.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r2, r13);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r6);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r5, g.a.LJFF);
            009f.LIZ(r2, r3, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r2, r4, g.a.LIZLLL);
            01pJ r53 = 01pJ.LIZ;
            int i6 = (((i5 >> 6) & 112) | 6) & 14;
            LJIIZILJ(r53, function1, r2, (i3 & 112) | i6);
            int i7 = i3 >> 3;
            LJIILLIIL(r53, r18, z, r2, i6 | 64 | (i7 & 112) | (i7 & 896));
            LJIIJ(r53, f, r2, ((i3 << 3) & 112) | i6);
            r2.LJJJJJL(true);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new 0yHX(f, function1, r18, z, r13, i, i2);
        }
    }

    public static final void LJIILLIIL(00x8 r17, 0xpV r18, boolean z, 009b r20, int i) {
        int i2;
        01Wu r8 = r20.LJJIFFI(1579231467);
        if ((i & 6) == 0) {
            i2 = (r8.LJIILJJIL(r17) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? r8.LJIILJJIL(r18) : r8.LJFF(r18) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r8.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) r8.LJIJJ(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            r8.LJJIJL(1849434622);
            Object objLJIIJ = r8.LJIIJ();
            009b.LIZ.getClass();
            009U r11 = 009V.LIZIZ;
            if (objLJIIJ == r11) {
                objLJIIJ = AFwS206S0000000_26_I1.get$arr$(9);
                r8.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            r8.LJJJJJL(false);
            00AG r13 = v.LJII(v.LJI(00AG.LIZ), 56);
            014k.LIZ.getClass();
            00AG r15 = r17.LIZIZ(r13, 014h.LJFF);
            r8.LJJIJL(1849434622);
            Object objLJIIJ2 = r8.LJIIJ();
            if (objLJIIJ2 == r11) {
                objLJIIJ2 = AFwS206S0000000_26_I1.get$arr$(10);
                r8.LJIIZILJ(objLJIIJ2);
            }
            Function1 function12 = (Function1) objLJIIJ2;
            r8.LJJJJJL(false);
            r8.LJJIJL(-1746271574);
            boolean zLJFF = ((i2 & 112) == 32 || ((i2 & 64) != 0 && r8.LJFF(r18))) | r8.LJFF(lifecycleOwner) | ((i2 & 896) == 256);
            Object objLJIIJ3 = r8.LJIIJ();
            if (zLJFF || objLJIIJ3 == r11) {
                objLJIIJ3 = new AwS66S0210000_26_I1(r18, lifecycleOwner, z, 0);
                r8.LJIIZILJ(objLJIIJ3);
            }
            r8.LJJJJJL(false);
            00Ct.LIZIZ(function1, r15, (Function1) null, function12, (Function1) objLJIIJ3, r8, 3078, 4);
        }
        01Wt r1 = r8.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS17S0211000_26_I1(r17, r18, z, i, 1);
        }
    }

    public static final void LJIIZILJ(00x8 r11, Function1<? super Float, Unit> function1, 009b r13, int i) {
        int i2;
        01Wu r7 = r13.LJJIFFI(-721951923);
        if ((i & 6) == 0) {
            i2 = (r7.LJIILJJIL(r11) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r7.LJFF(function1) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            01o0 r8 = (01o0) r7.LJIJJ(00BP.LJII);
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Float.valueOf(0.0f));
                r7.LJIIZILJ(objLJIIJ);
            }
            01X7 r6 = (01X7) objLJIIJ;
            r7.LJJJJJL(false);
            00AG r2 = r11.LIZ(00AG.LIZ);
            r7.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r7.LJIILJJIL(r8);
            Object objLJIIJ2 = r7.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new AwS370S0200000_29_I1(r6, r8, 10);
                r7.LJIIZILJ(objLJIIJ2);
            }
            r7.LJJJJJL(false);
            00AG r3 = 00Aq.LIZ(r2, (Function1) objLJIIJ2);
            r7.LJJIJL(-1746271574);
            boolean zLJIILJJIL2 = ((i2 & 112) == 32) | r7.LJIILJJIL(r8);
            Object objLJIIJ3 = r7.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ3 == obj) {
                objLJIIJ3 = new 0f57(r8, function1, r6);
                r7.LJIIZILJ(objLJIIJ3);
            }
            r7.LJJJJJL(false);
            h.LIZ(00p0.LIZ(r3, function1, (PointerInputEventHandler) objLJIIJ3), r7, 0);
        }
        01Wt r22 = r7.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS144S0201000_29_I1(r11, (00x8) function1, (Function1<? super Float, Unit>) i, 0);
        }
    }

    public static final long LJIJ(009b r2) {
        r2.LJJIJL(1371018958);
        long j = 0sx7.LIZIZ(r2).M4;
        r2.LIZJ();
        return j;
    }
}
