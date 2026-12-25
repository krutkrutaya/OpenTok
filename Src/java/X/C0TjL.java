package X;

import android.graphics.Rect;
import android.os.Build;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS1S2302000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tJL {
    public static final 02Va<Float> LIZ = 00eK.LJ(285, 0, C0tJI.LIZ, 2);
    public static final float LIZIZ;

    static {
        0JZa r0 = 0JZa.LEFT_BOTTOM_LARGE;
        LIZIZ = r0.getShadowOutsetLeftDp() + r0.getShadowOutsetRightDp();
    }

    /* JADX WARN: Removed duplicated region for block: B:206:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x06b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.1Q0Z<com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel> r68, boolean r69, boolean r70, kotlin.jvm.functions.Function0<kotlin.Unit> r71, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel, kotlin.Unit> r72, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel, kotlin.Unit> r73, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel, kotlin.Unit> r74, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel, kotlin.Unit> r75, kotlin.jvm.functions.Function1<? super X.01J3, kotlin.Unit> r76, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel, kotlin.Unit> r77, kotlin.jvm.functions.Function1<? super java.util.List<com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel>, kotlin.Unit> r78, float r79, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r80, kotlin.jvm.functions.Function2<? super com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel, ? super X.1L0X, kotlin.Unit> r81, kotlin.jvm.functions.Function0<java.lang.String> r82, kotlin.jvm.functions.Function0<X.C155800tJc> r83, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel, kotlin.Unit> r84, X.0f4c r85, int r86, boolean r87, int r88, X.C0tJZ r89, boolean r90, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r91, X.C0tJZ r92, java.lang.String r93, X.009b r94, int r95, int r96, int r97) {
        /*
            Method dump skipped, instructions count: 1888
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tJL.LIZ(X.1Q0Z, boolean, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, float, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.0f4c, int, boolean, int, X.0tJZ, boolean, kotlin.jvm.functions.Function1, X.0tJZ, java.lang.String, X.009b, int, int, int):void");
    }

    public static final void LIZIZ(String str, String str2, Function0<Unit> function0, Function0<Unit> function02, 00AG r31, 009b r32, int i, int i2) {
        int i3;
        00AG r9 = r31;
        01Wu r4 = r32.LJJIFFI(-1186896965);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r4.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r4.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r4.LJFF(function0) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r4.LJFF(function02) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r4.LJIILJJIL(r9) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i4 != 0) {
                r9 = 00AG.LIZ;
            }
            final 01X7 r2 = 009z.LJIIJJI(function02, r4);
            00AG r8 = v.LJI(r9);
            float f = 20.0f - LIZIZ;
            if (f < 0.0f) {
                f = 0.0f;
            }
            00AG r82 = 008V.LJIIJJI(r8, 20.0f, 8, f, 24);
            014k.LIZ.getClass();
            01WQ r7 = 008W.LIZ(008H.LIZ, 014h.LJIIL, r4, 54);
            int iLIZ = 009M.LIZ(r4);
            023c r6 = r4.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r4, r82);
            g.LLILL.getClass();
            02ef r83 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r83);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r7, g.a.LJFF);
            009f.LIZ(r4, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r4, r5, g.a.LIZLLL);
            01pH r84 = 01pH.LIZ;
            0lq2 r72 = new 0lq2(str);
            C0t79 c0t79 = C0t79.LJI;
            01XE r63 = 00AG.LIZ;
            00AG r27 = v.LJIILL(r63, 56);
            r4.LJJIJL(1849434622);
            Object objLJIIJ = r4.LJIIJ();
            009b.LIZ.getClass();
            009U r1 = 009V.LIZIZ;
            if (objLJIIJ == r1) {
                objLJIIJ = new 02A9();
                r4.LJIIZILJ(objLJIIJ);
            }
            r4.LJJJJJL(false);
            C148740swc.LIZ(r72, null, 00g2.LIZ(r27, (01nt) objLJIIJ, (00g6) null, true, (String) null, (01JR) null, function0), c0t79, null, false, null, r4, 48, 112);
            00AG r14 = 008V.LJIIL(r84.LIZ(r63, 1.0f, true), 4, 0.0f, 0.0f, 0.0f, 14);
            Unit unit = Unit.LIZ;
            r4.LJJIJL(5004770);
            boolean zLJIILJJIL = r4.LJIILJJIL(r2);
            Object objLJIIJ2 = r4.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == r1) {
                objLJIIJ2 = new PointerInputEventHandler() { // from class: X.0tJW
                    public final Object invoke(029F r73, 03z4<? super Unit> r85) {
                        Object objLJFF = 00oR.LJFF(r73, r85, (Function1) null, AFwS202S0000000_24_I1.get$arr$(121), new AwS545S0100000_24_I1(r2, (009L<Float>) 513), 00oR.LIZ);
                        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
                    }
                };
                r4.LJIIZILJ(objLJIIJ2);
            }
            r4.LJJJJJL(false);
            00AG r73 = 00p0.LIZ(r14, unit, (PointerInputEventHandler) objLJIIJ2);
            r4.LJJIJL(5004770);
            boolean zLJIILJJIL2 = r4.LJIILJJIL(r2);
            Object objLJIIJ3 = r4.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ3 == r1) {
                objLJIIJ3 = new AwS545S0100000_24_I1(r2, (01X7<00tx>) 515);
                r4.LJIIZILJ(objLJIIJ3);
            }
            r4.LJJJJJL(false);
            LIZJ((i3 >> 3) & 14, 0, r4, 01JW.LIZIZ(r73, false, (Function1) objLJIIJ3), str2);
            r4.LJJJJJL(true);
        }
        01Wt r12 = r4.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS1S2302000_24_I1(str, str2, (String) function0, function02, (Function0<Unit>) r9, (00AG) i, i2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(int r12, int r13, X.009b r14, X.00AG r15, java.lang.String r16) {
        /*
            r10 = r15
            r0 = 1575436307(0x5de74013, float:2.0829174E18)
            X.01Wu r5 = r14.LJJIFFI(r0)
            r9 = r13
            r0 = r9 & 1
            r2 = 4
            r11 = r16
            r8 = r12
            if (r0 == 0) goto La5
            r0 = r8 | 6
        L13:
            r4 = r9 & 2
            if (r4 == 0) goto L93
            r0 = r0 | 48
        L19:
            r3 = r0 & 19
            r1 = 18
            if (r3 != r1) goto L37
            boolean r1 = r5.LJIJJLI()
            if (r1 == 0) goto L37
            r5.LJIL()
        L28:
            X.01Wt r0 = r5.LJJJJZ()
            if (r0 == 0) goto L36
            kotlin.jvm.internal.AwS13S1102000_24_I1 r7 = new kotlin.jvm.internal.AwS13S1102000_24_I1
            r12 = 3
            r7.<init>(r8, r9, r10, r11, r12)
            r0.LIZLLL = r7
        L36:
            return
        L37:
            if (r4 == 0) goto L3b
            X.01XE r10 = X.00AG.LIZ
        L3b:
            X.00AG r3 = androidx.compose.foundation.layout.v.LJI(r10)
            r1 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r1)
            r0 = r0 & 14
            r1 = 0
            if (r0 != r2) goto L91
            r0 = 1
        L4b:
            java.lang.Object r2 = r5.LJIIJ()
            if (r0 != 0) goto L5a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L64
        L5a:
            kotlin.jvm.internal.AwS42S1000000_17_I1 r2 = new kotlin.jvm.internal.AwS42S1000000_17_I1
            r0 = 13
            r2.<init>(r11, r0)
            r5.LJIIZILJ(r2)
        L64:
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            r5.LJJJJJL(r1)
            r0 = 1849434622(0x6e3c21fe, float:1.4556069E28)
            r5.LJJIJL(r0)
            java.lang.Object r4 = r5.LJIIJ()
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L85
            r0 = 180(0xb4, float:2.52E-43)
            kotlin.jvm.internal.AFwS202S0000000_24_I1 r4 = kotlin.jvm.internal.AFwS202S0000000_24_I1.get$arr$(r0)
            r5.LJIIZILJ(r4)
        L85:
            kotlin.jvm.functions.Function1 r4 = (kotlin.jvm.functions.Function1) r4
            r5.LJJJJJL(r1)
            r6 = 384(0x180, float:5.38E-43)
            r7 = 0
            X.00Ct.LIZ(r2, r3, r4, r5, r6, r7)
            goto L28
        L91:
            r0 = 0
            goto L4b
        L93:
            r1 = r8 & 48
            if (r1 != 0) goto L19
            boolean r1 = r5.LJIILJJIL(r10)
            if (r1 == 0) goto La2
            r1 = 32
        L9f:
            r0 = r0 | r1
            goto L19
        La2:
            r1 = 16
            goto L9f
        La5:
            r0 = r8 & 6
            if (r0 != 0) goto Lb5
            boolean r0 = r5.LJIILJJIL(r11)
            if (r0 == 0) goto Lb3
            r0 = 4
        Lb0:
            r0 = r0 | r8
            goto L13
        Lb3:
            r0 = 2
            goto Lb0
        Lb5:
            r0 = r8
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tJL.LIZJ(int, int, X.009b, X.00AG, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.01rI r21, X.1Q0Z<com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel> r22, X.0f4c r23, X.C0tJJ r24, kotlin.jvm.functions.Function0<java.lang.Integer> r25, X.023l r26, boolean r27, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r28, X.009b r29, int r30) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tJL.LIZLLL(X.01rI, X.1Q0Z, X.0f4c, X.0tJJ, kotlin.jvm.functions.Function0, X.023l, boolean, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public static final void LJ(Function0<Unit> function0, 009b r18, int i) {
        int i2;
        01Wu r0 = r18.LJJIFFI(65345407);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r10 = 00AG.LIZ;
            00AG r6 = v.LJ(r10);
            014k.LIZ.getClass();
            00y0 r8 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r0, r6);
            g.LLILL.getClass();
            02ef r4 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r4);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r8, g.a.LJFF);
            009f.LIZ(r0, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r0, r62, g.a.LIZLLL);
            C151030t0t.LIZ(01Eh.LIZIZ(2131854460, r0), 008V.LJIIIIZZ(00g2.LIZJ(r10, false, (String) null, (01JR) null, function0, 7), 16), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 0, 0, false, 0, null, r0, 0, 1008);
            r0.LJJJJJL(true);
        }
        01Wt r42 = r0.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new AwS156S0101000_24_I1(i, function0, 35);
        }
    }

    public static final void LJFF(C155790tJb c155790tJb, String str, String str2, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, Function1<? super ThoughtAggregatedModel, Unit> function1, Function1<? super ThoughtAggregatedModel, Unit> function12, Function1<? super ThoughtAggregatedModel, Unit> function13, Function1<? super ThoughtAggregatedModel, Unit> function14, Function1<? super ThoughtAggregatedModel, Unit> function15, Function1<? super List<ThoughtAggregatedModel>, Unit> function16, Function0<Unit> function05, boolean z2, Function0<Unit> function06, Function0<Unit> function07, Function1<? super Boolean, Unit> function17, Function2<? super ThoughtAggregatedModel, ? super 1L0X, Unit> function2, Function0<String> function08, boolean z3, Function0<C155790tJb> function09, Function1<? super ThoughtAggregatedModel, Unit> function18, Function1<? super String, Unit> function19, Function1<? super String, Unit> function110, Function1<? super Rect, Unit> function111, Function0<Unit> function010, C0tJZ c0tJZ, Function1<? super Rect, Unit> function112, Function0<Unit> function011, String str3, boolean z4, C0tIX c0tIX, C0tIX c0tIX2, 009b r107, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7;
        int i8;
        int i9;
        int i10;
        Object obj;
        Object obj2;
        Function0 function012;
        00AG r3;
        ThoughtAggregatedModel thoughtAggregatedModel;
        ThoughtInfo thoughtInfo;
        Function1<? super String, Unit> function113 = function110;
        String str4 = str3;
        Function0<Unit> function013 = function011;
        Function1<? super Rect, Unit> function114 = function112;
        Function0<String> function014 = function08;
        Function1<? super Rect, Unit> function115 = function111;
        Function1<? super Boolean, Unit> function116 = function17;
        C0tJZ c0tJZ2 = c0tJZ;
        Function0<C155790tJb> function015 = function09;
        C0tIX c0tIX3 = c0tIX2;
        Function1<? super ThoughtAggregatedModel, Unit> function117 = function18;
        boolean z5 = z3;
        C0tIX c0tIX4 = c0tIX;
        boolean z6 = z4;
        Function0<Unit> function016 = function010;
        Function1<? super String, Unit> function118 = function19;
        Function2<? super ThoughtAggregatedModel, ? super 1L0X, Unit> function22 = function2;
        01Wu r0 = r107.LJJIFFI(618431865);
        if ((i5 & 1) != 0) {
            i7 = i | 6;
        } else if ((i & 6) == 0) {
            i7 = (r0.LJFF(c155790tJb) ? 4 : 2) | i;
        } else {
            i7 = i;
        }
        if ((i5 & 2) != 0) {
            i7 |= 48;
        } else if ((i & 48) == 0) {
            i7 |= r0.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i5 & 4) != 0) {
            i7 |= 384;
        } else if ((i & 384) == 0) {
            i7 |= r0.LJIILJJIL(str2) ? 256 : 128;
        }
        if ((i5 & 8) != 0) {
            i7 |= 3072;
        } else if ((i & 3072) == 0) {
            i7 |= r0.LJJIIZ(z) ? 2048 : 1024;
        }
        if ((i5 & 16) != 0) {
            i7 |= 24576;
        } else if ((i & 24576) == 0) {
            i7 |= r0.LJFF(function0) ? 16384 : 8192;
        }
        if ((i5 & 32) != 0) {
            i7 |= 196608;
        } else if ((i & 196608) == 0) {
            i7 |= r0.LJFF(function02) ? 131072 : 65536;
        }
        if ((i5 & 64) != 0) {
            i7 |= 1572864;
        } else if ((i & 1572864) == 0) {
            i7 |= r0.LJFF(function03) ? 1048576 : 524288;
        }
        if ((i5 & 128) != 0) {
            i7 |= 12582912;
        } else if ((i & 12582912) == 0) {
            i7 |= r0.LJFF(function04) ? 8388608 : 4194304;
        }
        if ((i5 & 256) != 0) {
            i7 |= 100663296;
        } else if ((i & 100663296) == 0) {
            i7 |= r0.LJFF(function1) ? 67108864 : 33554432;
        }
        if ((i5 & 512) != 0) {
            i7 |= 805306368;
        } else if ((i & 805306368) == 0) {
            i7 |= r0.LJFF(function12) ? 536870912 : 268435456;
        }
        if ((i5 & 1024) != 0) {
            i8 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i8 = i2 | (r0.LJFF(function13) ? 4 : 2);
        } else {
            i8 = i2;
        }
        if ((i5 & 2048) != 0) {
            i8 |= 48;
        } else if ((i2 & 48) == 0) {
            i8 |= r0.LJFF(function14) ? 32 : 16;
        }
        if ((i5 & 4096) != 0) {
            i8 |= 384;
        } else if ((i2 & 384) == 0) {
            i8 |= r0.LJFF(function15) ? 256 : 128;
        }
        if ((i5 & 8192) != 0) {
            i8 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i8 |= r0.LJFF(function16) ? 2048 : 1024;
        }
        if ((i5 & 16384) != 0) {
            i8 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i8 |= r0.LJFF(function05) ? 16384 : 8192;
        }
        if ((32768 & i5) != 0) {
            i8 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i8 |= r0.LJJIIZ(z2) ? 131072 : 65536;
        }
        if ((i5 & 65536) != 0) {
            i8 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i8 |= r0.LJFF(function06) ? 1048576 : 524288;
        }
        if ((i5 & 131072) != 0) {
            i8 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            i8 |= r0.LJFF(function07) ? 8388608 : 4194304;
        }
        int i11 = i5 & 262144;
        if (i11 != 0) {
            i8 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            i8 |= r0.LJFF(function116) ? 67108864 : 33554432;
        }
        int i12 = i5 & 524288;
        if (i12 != 0) {
            i8 |= 805306368;
        } else if ((i2 & 805306368) == 0) {
            i8 |= r0.LJFF(function22) ? 536870912 : 268435456;
        }
        int i13 = i5 & 1048576;
        if (i13 != 0) {
            i9 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i9 = (r0.LJFF(function014) ? 4 : 2) | i3;
        } else {
            i9 = i3;
        }
        int i14 = i5 & 2097152;
        if (i14 != 0) {
            i9 |= 48;
        } else if ((i3 & 48) == 0) {
            i9 |= r0.LJJIIZ(z5) ? 32 : 16;
        }
        int i15 = i5 & 4194304;
        if (i15 != 0) {
            i9 |= 384;
        } else if ((i3 & 384) == 0) {
            i9 |= r0.LJFF(function015) ? 256 : 128;
        }
        int i16 = i5 & 8388608;
        if (i16 != 0) {
            i9 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i9 |= r0.LJFF(function117) ? 2048 : 1024;
        }
        int i17 = i5 & 16777216;
        if (i17 != 0) {
            i9 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i9 |= r0.LJFF(function118) ? 16384 : 8192;
        }
        int i18 = i5 & 33554432;
        if (i18 != 0) {
            i9 |= 196608;
        } else if ((i3 & 196608) == 0) {
            i9 |= r0.LJFF(function113) ? 131072 : 65536;
        }
        int i19 = i5 & 67108864;
        if (i19 != 0) {
            i9 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            i9 |= r0.LJFF(function115) ? 1048576 : 524288;
        }
        int i20 = i5 & 134217728;
        if (i20 != 0) {
            i9 |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            i9 |= r0.LJFF(function016) ? 8388608 : 4194304;
        }
        int i21 = i5 & 268435456;
        if (i21 != 0) {
            i9 |= 100663296;
        } else if ((i3 & 100663296) == 0) {
            i9 |= r0.LJFF(c0tJZ2) ? 67108864 : 33554432;
        }
        int i22 = i5 & 536870912;
        if (i22 != 0) {
            i9 |= 805306368;
        } else if ((i3 & 805306368) == 0) {
            i9 |= r0.LJFF(function114) ? 536870912 : 268435456;
        }
        int i23 = i5 & 1073741824;
        if (i23 != 0) {
            i10 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i10 = i4 | (r0.LJFF(function013) ? 4 : 2);
        } else {
            i10 = i4;
        }
        int i24 = i6 & 1;
        if (i24 != 0) {
            i10 |= 48;
        } else if ((i4 & 48) == 0) {
            i10 |= r0.LJIILJJIL(str4) ? 32 : 16;
        }
        int i25 = i6 & 2;
        if (i25 != 0) {
            i10 |= 384;
        } else if ((i4 & 384) == 0) {
            i10 |= r0.LJJIIZ(z6) ? 256 : 128;
        }
        int i26 = i6 & 4;
        if (i26 != 0) {
            i10 |= 3072;
        } else if ((i4 & 3072) == 0) {
            i10 |= r0.LJFF(c0tIX4) ? 2048 : 1024;
        }
        int i27 = i6 & 8;
        if (i27 != 0) {
            i10 |= 24576;
        } else if ((i4 & 24576) == 0) {
            i10 |= r0.LJFF(c0tIX3) ? 16384 : 8192;
        }
        if ((i7 & 306783379) == 306783378 && (306783379 & i8) == 306783378 && (306783379 & i9) == 306783378 && (i10 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i11 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj3 = objLJIIJ;
                if (objLJIIJ == 009V.LIZIZ) {
                    Object obj4 = AFwS202S0000000_24_I1.get$arr$(123);
                    r0.LJIIZILJ(obj4);
                    obj3 = obj4;
                }
                function116 = (Function1) obj3;
                r0.LIZJ();
            }
            if (i12 != 0) {
                function22 = null;
            }
            if (i13 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ2 = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj5 = objLJIIJ2;
                if (objLJIIJ2 == 009V.LIZIZ) {
                    Object obj6 = AFwS153S0000000_24_I1.get$arr$(149);
                    r0.LJIIZILJ(obj6);
                    obj5 = obj6;
                }
                function014 = (Function0) obj5;
                r0.LIZJ();
            }
            if (i14 != 0) {
                z5 = true;
            }
            if (i15 != 0) {
                function015 = null;
            }
            if (i16 != 0) {
                function117 = null;
            }
            if (i17 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ3 = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj7 = objLJIIJ3;
                if (objLJIIJ3 == 009V.LIZIZ) {
                    Object obj8 = AFwS202S0000000_24_I1.get$arr$(124);
                    r0.LJIIZILJ(obj8);
                    obj7 = obj8;
                }
                function118 = (Function1) obj7;
                r0.LIZJ();
            }
            if (i18 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ4 = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj9 = objLJIIJ4;
                if (objLJIIJ4 == 009V.LIZIZ) {
                    Object obj10 = AFwS202S0000000_24_I1.get$arr$(125);
                    r0.LJIIZILJ(obj10);
                    obj9 = obj10;
                }
                function113 = (Function1) obj9;
                r0.LIZJ();
            }
            if (i19 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ5 = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj11 = objLJIIJ5;
                if (objLJIIJ5 == 009V.LIZIZ) {
                    Object obj12 = AFwS202S0000000_24_I1.get$arr$(126);
                    r0.LJIIZILJ(obj12);
                    obj11 = obj12;
                }
                function115 = (Function1) obj11;
                r0.LIZJ();
            }
            if (i20 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ6 = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj13 = objLJIIJ6;
                if (objLJIIJ6 == 009V.LIZIZ) {
                    Object obj14 = AFwS153S0000000_24_I1.get$arr$(150);
                    r0.LJIIZILJ(obj14);
                    obj13 = obj14;
                }
                function016 = (Function0) obj13;
                r0.LIZJ();
            }
            if (i21 != 0) {
                c0tJZ2 = null;
            }
            if (i22 != 0) {
                function114 = null;
            }
            if (i23 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ7 = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj15 = objLJIIJ7;
                if (objLJIIJ7 == 009V.LIZIZ) {
                    Object obj16 = AFwS153S0000000_24_I1.get$arr$(151);
                    r0.LJIIZILJ(obj16);
                    obj15 = obj16;
                }
                function013 = (Function0) obj15;
                r0.LIZJ();
            }
            if (i24 != 0) {
                str4 = "";
            }
            if (i25 != 0) {
                z6 = false;
            }
            if (i26 != 0) {
                c0tIX4 = null;
            }
            if (i27 != 0) {
                c0tIX3 = null;
            }
            long j = C149050sx7.LIZIZ(r0).G4;
            long jLIZJ = 01Ng.LIZJ(j, 0.0f);
            01X7 r59 = C155370tHl.LJFF(EnumC155380tHm.LIKE_HAND, r0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ8 = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj17 = 009V.LIZIZ;
            if (objLJIIJ8 == obj17) {
                obj = null;
                objLJIIJ8 = 009z.LJI((Object) null);
                r0.LJIIZILJ(objLJIIJ8);
            } else {
                obj = null;
            }
            01X7 r32 = (01X7) objLJIIJ8;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ9 = r0.LJIIJ();
            if (objLJIIJ9 == obj17) {
                objLJIIJ9 = 009z.LJI(obj);
                r0.LJIIZILJ(objLJIIJ9);
            }
            01X7 r33 = (01X7) objLJIIJ9;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ10 = r0.LJIIJ();
            if (objLJIIJ10 == obj17) {
                objLJIIJ10 = 009z.LJI(0L);
                r0.LJIIZILJ(objLJIIJ10);
            }
            01X7 r9 = (01X7) objLJIIJ10;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ11 = r0.LJIIJ();
            if (objLJIIJ11 == obj17) {
                objLJIIJ11 = 009e.LIZ(0);
                r0.LJIIZILJ(objLJIIJ11);
            }
            023m r34 = (023m) objLJIIJ11;
            r0.LIZJ();
            float fLJJIII = ((01o0) r0.LJIJJ(00BP.LIZJ())).LJJIII(LJI(r34));
            float f = 24;
            00th r4 = 00th.LIZJ(fLJJIII - f);
            00th r35 = 00th.LIZJ(0);
            if (r4.compareTo(r35) < 0) {
                r4 = r35;
            }
            float fLJII = r4.LJII();
            01X7 r44 = 009z.LJIIJJI(function07, r0);
            01X7 r57 = 009z.LJIIJJI(function013, r0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ12 = r0.LJIIJ();
            if (objLJIIJ12 == obj17) {
                objLJIIJ12 = 009e.LIZ(0);
                r0.LJIIZILJ(objLJIIJ12);
            }
            023m r36 = (023m) objLJIIJ12;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ13 = r0.LJIIJ();
            if (objLJIIJ13 == obj17) {
                objLJIIJ13 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ13);
            }
            01X7 r37 = (01X7) objLJIIJ13;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ14 = r0.LJIIJ();
            if (objLJIIJ14 == obj17) {
                objLJIIJ14 = 009z.LJI(Boolean.TRUE);
                r0.LJIIZILJ(objLJIIJ14);
            }
            01X7 r38 = (01X7) objLJIIJ14;
            r0.LIZJ();
            Unit unit = Unit.LIZ;
            r0.LJJIJL(5004770);
            Object objLJIIJ15 = r0.LJIIJ();
            if (objLJIIJ15 == obj17) {
                obj2 = null;
                objLJIIJ15 = new C0tJM(r38, null);
                r0.LJIIZILJ(objLJIIJ15);
            } else {
                obj2 = null;
            }
            r0.LIZJ();
            009k.LJI(unit, (Function2) objLJIIJ15, r0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ16 = r0.LJIIJ();
            if (objLJIIJ16 == obj17) {
                objLJIIJ16 = 009z.LJI(obj2);
                r0.LJIIZILJ(objLJIIJ16);
            }
            01X7 r10 = (01X7) objLJIIJ16;
            r0.LIZJ();
            r0.LJJIJL(1607759853);
            if (function015 == null) {
                function012 = null;
            } else {
                r0.LJJIJL(5004770);
                boolean zLJIILJJIL = r0.LJIILJJIL(function015);
                Object objLJIIJ17 = r0.LJIIJ();
                if (zLJIILJJIL || objLJIIJ17 == obj17) {
                    objLJIIJ17 = new AwS396S0200000_24_I1(r10, (Function0) function015, 103);
                    r0.LJIIZILJ(objLJIIJ17);
                }
                function012 = (Function0) objLJIIJ17;
                r0.LIZJ();
            }
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ18 = r0.LJIIJ();
            if (objLJIIJ18 == obj17) {
                objLJIIJ18 = new C0tJZ();
                r0.LJIIZILJ(objLJIIJ18);
            }
            C0tJZ c0tJZ3 = (C0tJZ) objLJIIJ18;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ19 = r0.LJIIJ();
            if (objLJIIJ19 == obj17) {
                objLJIIJ19 = 009e.LIZ(0);
                r0.LJIIZILJ(objLJIIJ19);
            }
            023m r39 = (023m) objLJIIJ19;
            r0.LIZJ();
            0f4c r310 = c155790tJb.LJFF;
            01X7 r40 = 009z.LJIIJJI((r310 == null || (thoughtAggregatedModel = r310.LIZ) == null || (thoughtInfo = thoughtAggregatedModel.thoughtInfo) == null) ? null : thoughtInfo.thoughtId, r0);
            00AG r46 = 00AG.LIZ;
            00AG r42 = 00gG.LIZIZ(v.LJ(r46), j, 01O0.LIZ);
            014k.LIZ.getClass();
            01sy r43 = 014h.LIZIZ;
            00y0 r13 = h.LIZLLL(r43, false);
            int iLIZ = 009M.LIZ(r0);
            023c r8 = r0.LJIIL();
            00AG r14 = 00AA.LIZLLL(r0, r42);
            g.LLILL.getClass();
            02ef r45 = g.a.LIZ();
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r45);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r13, g.a.LIZJ());
            009f.LIZ(r0, r8, g.a.LJ());
            02eX r47 = g.a.LIZIZ();
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r47);
            }
            009f.LIZ(r0, r14, g.a.LIZLLL());
            01pJ r452 = 01pJ.LIZ;
            00AG r132 = 00xR.LIZ(v.LJ(r46));
            01WH r82 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r48 = r0.LJIIL();
            00AG r142 = 00AA.LIZLLL(r0, r132);
            02ef r133 = g.a.LIZ();
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r133);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r82, g.a.LIZJ());
            009f.LIZ(r0, r48, g.a.LJ());
            02eX r49 = g.a.LIZIZ();
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r49);
            }
            009f.LIZ(r0, r142, g.a.LIZLLL());
            01pO r56 = 01pO.LIZ;
            00AG r134 = v.LJI(r46);
            r0.LJJIJL(-2019505482);
            if (function114 == null) {
                r3 = null;
            } else {
                r0.LJJIJL(5004770);
                boolean zLJIILJJIL2 = r0.LJIILJJIL(r57);
                Object objLJIIJ20 = r0.LJIIJ();
                if (zLJIILJJIL2 || objLJIIJ20 == obj17) {
                    objLJIIJ20 = new AwS514S0100000_24_I1(r57, (01X7<Boolean>) 502);
                    r0.LJIIZILJ(objLJIIJ20);
                }
                r0.LIZJ();
                r3 = LJIILJJIL(r46, (Function0) objLJIIJ20, function114);
            }
            r0.LIZJ();
            if (r3 == null) {
                r3 = r46;
            }
            00AG r61 = r134.LJIIJJI(r3);
            r0.LJJIJL(-2019496980);
            02AA r68 = z5 ? 00tO.LIZJ(828374625, new AwS576S0100000_24_I1(function0, (Function0<Unit>) 72), r0) : null;
            r0.LIZJ();
            C148880swq.LIZ(r61, false, 0L, j, null, r68, C0tDW.LIZ(), 00tO.LIZJ(-40075640, new AwS576S0100000_24_I1(function02, (Function0<Unit>) 73), r0), r0, 14155776, 22);
            List<ThoughtAggregatedModel> list = c155790tJb.LIZ;
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL3 = r0.LJIILJJIL(list);
            Object objLJIIJ21 = r0.LJIIJ();
            if (zLJIILJJIL3 || objLJIIJ21 == obj17) {
                0JJ8.LIZ.getClass();
                objLJIIJ21 = 0JJ8.LIZ() ? 0m5s.LIZ(c155790tJb.LIZ) : c155790tJb.LIZ;
                r0.LJIIZILJ(objLJIIJ21);
            }
            List list2 = (List) objLJIIJ21;
            r0.LIZJ();
            00AG r135 = r56.LIZ(v.LJI(r46), 1.0f, true);
            00y0 r562 = h.LIZLLL(r43, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r83 = r0.LJIIL();
            00AG r143 = 00AA.LIZLLL(r0, r135);
            02ef r136 = g.a.LIZ();
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r136);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r562, g.a.LIZJ());
            009f.LIZ(r0, r83, g.a.LJ());
            02eX r84 = g.a.LIZIZ();
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r84);
            }
            009f.LIZ(r0, r143, g.a.LIZLLL());
            r0.LJJIJL(-1155195021);
            if (c0tIX4 != null) {
                C0tIW.LIZ(c0tIX4, 008V.LJIIL(r452.LIZIZ(r46, 014e.LJ), 0.0f, 0.0f, 0.0f, fLJII, 7), r0, 0, 0);
            }
            r0.LIZJ();
            r0.LJJIJL(-1155183564);
            if (c0tIX3 != null) {
                C0tIW.LIZ(c0tIX3, 008V.LJIIL(r452.LIZIZ(r46, 014e.LJFF), 0.0f, 0.0f, 0.0f, fLJII, 7), r0, 0, 0);
            }
            r0.LIZJ();
            if (c155790tJb.LIZLLL && list2.isEmpty()) {
                r0.LJJIJL(-1450550726);
                LJ(function03, r0, (i7 >> 18) & 14);
                r0.LIZJ();
            } else {
                r0.LJJIJL(-1450384535);
                r0.LJJIJL(5004770);
                boolean zLJIILJJIL4 = r0.LJIILJJIL(list2);
                Object objLJIIJ22 = r0.LJIIJ();
                if (zLJIILJJIL4 || objLJIIJ22 == obj17) {
                    objLJIIJ22 = 1Q0p.LIZJ(list2);
                    r0.LJIIZILJ(objLJIIJ22);
                }
                1Q0Z r85 = (1Q0Z) objLJIIJ22;
                r0.LIZJ();
                boolean z7 = c155790tJb.LIZJ;
                r0.LJJIJL(-1224400529);
                boolean zLJIILJJIL5 = r0.LJIILJJIL(r59);
                Object objLJIIJ23 = r0.LJIIJ();
                if (zLJIILJJIL5 || objLJIIJ23 == obj17) {
                    objLJIIJ23 = new C0tJN(r59, r32, r33, r9);
                    r0.LJIIZILJ(objLJIIJ23);
                }
                r0.LIZJ();
                Function1 function119 = (03Jq) objLJIIJ23;
                00th r92 = 00th.LIZJ(fLJJIII);
                00th r410 = 00th.LIZJ(f);
                if (r92.compareTo(r410) < 0) {
                    r92 = r410;
                }
                float fLJII2 = r92.LJII();
                0f4c r137 = c155790tJb.LJFF;
                int iLJII = LJII(r36);
                boolean zLJIIIIZZ = LJIIIIZZ(r37);
                int iLJIIIZ = LJIIIZ(r39);
                C0tJZ c0tJZ4 = 1CIY.LIZ() ? c0tJZ3 : null;
                boolean zBooleanValue = ((Boolean) r38.getValue()).booleanValue();
                r0.LJJIJL(5004770);
                Object objLJIIJ24 = r0.LJIIJ();
                if (objLJIIJ24 == obj17) {
                    objLJIIJ24 = new AwS545S0100000_24_I1(r10, (01X7<00tx>) 508);
                    r0.LJIIZILJ(objLJIIJ24);
                }
                r0.LIZJ();
                int i28 = i7 >> 12;
                int i29 = i8 << 18;
                int i30 = i8 >> 18;
                LIZ(r85, z, z7, function04, function1, function12, function13, function14, function119, function15, function16, fLJII2, function116, function22, function014, function012, function117, r137, iLJII, zLJIIIIZZ, iLJIIIZ, c0tJZ4, zBooleanValue, (Function1) objLJIIJ24, c0tJZ2, str4, r0, ((i7 >> 6) & 112) | (i28 & 7168) | (57344 & i28) | (458752 & i28) | (3670016 & i29) | (i29 & 29360128) | ((i8 << 21) & 1879048192), ((i8 >> 9) & 14) | (i30 & 896) | (i30 & 7168) | ((i9 << 12) & 57344) | ((i9 << 9) & 3670016), ((i9 >> 12) & 57344) | 3072 | ((i10 << 12) & 458752));
                r0.LIZJ();
            }
            h.LIZ(00gG.LIZ(r452.LIZIZ(v.LJII(v.LJI(r46), f), r43), 01OW.LJIIIIZZ(0304.LJIIJJI(new 01Ng[]{01Ng.LIZ(j), 01Ng.LIZ(jLIZJ)}), 0.0f, 0.0f, 14), (02E8) null, 6), r0, 0);
            01sy r7 = 014h.LJII;
            h.LIZ(00gG.LIZ(v.LJII(v.LJI(008V.LJIIL(r452.LIZIZ(r46, r7), 0.0f, 0.0f, 0.0f, fLJII, 7)), f), 01OW.LJIIIIZZ(0304.LJIIJJI(new 01Ng[]{01Ng.LIZ(jLIZJ), 01Ng.LIZ(j)}), 0.0f, 0.0f, 14), (02E8) null, 6), r0, 0);
            h.LIZ(00gG.LIZIZ(r452.LIZIZ(v.LJII(v.LJI(r46), fLJII), r7), j, 01O0.LIZ), r0, 0);
            r0.LJJIJL(-1155055961);
            if (z2) {
                r0.LJJIJL(5004770);
                boolean zLJIILJJIL6 = r0.LJIILJJIL(r44);
                Object objLJIIJ25 = r0.LJIIJ();
                if (zLJIILJJIL6 || objLJIIJ25 == obj17) {
                    objLJIIJ25 = new C0tJO(r44, null);
                    r0.LJIIZILJ(objLJIIJ25);
                }
                r0.LIZJ();
                009k.LJI(unit, (Function2) objLJIIJ25, r0);
                00AG r93 = r452.LIZIZ(r46, r7);
                r0.LJJIJL(5004770);
                Object objLJIIJ26 = r0.LJIIJ();
                if (objLJIIJ26 == obj17) {
                    objLJIIJ26 = new AwS545S0100000_24_I1(r34, 509);
                    r0.LJIIZILJ(objLJIIJ26);
                }
                r0.LIZJ();
                int i31 = i7 >> 3;
                LIZIZ(str, str2, function06, function05, 00As.LIZ(r93, (Function1) objLJIIJ26), r0, (i31 & 112) | (i31 & 14) | ((i8 >> 12) & 896) | ((i8 >> 3) & 7168), 0);
            }
            r0.LIZJ();
            0f4c r86 = c155790tJb.LJFF;
            r0.LJJIJL(-1155033401);
            if (r86 != null) {
                r0.LJJIJL(-1224400529);
                boolean zLJIILJJIL7 = r0.LJIILJJIL(r40) | r0.LJFF(c0tJZ3);
                Object objLJIIJ27 = r0.LJIIJ();
                if (zLJIILJJIL7 || objLJIIJ27 == obj17) {
                    objLJIIJ27 = new C0tJX(c0tJZ3, r32, r33, r40, r39);
                    r0.LJIIZILJ(objLJIIJ27);
                }
                r0.LIZJ();
                Function2 function23 = (03Jq) objLJIIJ27;
                r0.LJJIJL(5004770);
                Object objLJIIJ28 = r0.LJIIJ();
                if (objLJIIJ28 == obj17) {
                    objLJIIJ28 = new AwS545S0100000_24_I1(r36, 510);
                    r0.LJIIZILJ(objLJIIJ28);
                }
                Function1 function120 = (Function1) objLJIIJ28;
                r0.LIZJ();
                00AG r62 = r452.LIZIZ(r46, r7);
                boolean zBooleanValue2 = ((Boolean) r38.getValue()).booleanValue();
                r0.LJJIJL(5004770);
                Object objLJIIJ29 = r0.LJIIJ();
                if (objLJIIJ29 == obj17) {
                    objLJIIJ29 = new AwS545S0100000_24_I1(r37, (01X7<00tx>) 511);
                    r0.LJIIZILJ(objLJIIJ29);
                }
                r0.LIZJ();
                int i32 = i9 >> 6;
                C0tJI.LIZ(r86, j, function118, function113, function23, function115, function120, r62, zBooleanValue2, (Function1) objLJIIJ29, function016, r0, (i32 & 896) | 806879232 | (i32 & 7168) | ((i9 >> 3) & 458752), (i9 >> 21) & 14, 0);
            }
            r0.LIZJ();
            r0.LJJI();
            r0.LJJI();
            r0.LJJIJL(-2034318161);
            if (z6) {
                C0tD1.LIZ(r452.LIZIZ(r46, r43), r0, 0, 0);
            }
            r0.LIZJ();
            00AG r311 = v.LJ(r46);
            r0.LJJIJL(5004770);
            Object objLJIIJ30 = r0.LJIIJ();
            if (objLJIIJ30 == obj17) {
                objLJIIJ30 = new AwS545S0100000_24_I1(r33, (01X7<00tx>) 512);
                r0.LJIIZILJ(objLJIIJ30);
            }
            r0.LIZJ();
            00AG r18 = 00Aq.LIZ(r311, (Function1) objLJIIJ30);
            r0.LJJIJL(1849434622);
            Object objLJIIJ31 = r0.LJIIJ();
            if (objLJIIJ31 == obj17) {
                objLJIIJ31 = AFwS202S0000000_24_I1.get$arr$(122);
                r0.LJIIZILJ(objLJIIJ31);
            }
            Function1 function121 = (Function1) objLJIIJ31;
            r0.LIZJ();
            r0.LJJIJL(5004770);
            Object objLJIIJ32 = r0.LJIIJ();
            if (objLJIIJ32 == obj17) {
                objLJIIJ32 = new AwS545S0100000_24_I1(r32, (01X7<00tx>) 514);
                r0.LJIIZILJ(objLJIIJ32);
            }
            r0.LIZJ();
            00Ct.LIZ(function121, r18, (Function1) objLJIIJ32, r0, 438, 0);
            r0.LJJI();
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL(new C0tJT(c155790tJb, str, str2, z, function0, function02, function03, function04, function1, function12, function13, function14, function15, function16, function05, z2, function06, function07, function116, function22, function014, z5, function015, function117, function118, function113, function115, function016, c0tJZ2, function114, function013, str4, z6, c0tIX4, c0tIX3, i, i2, i3, i4, i5, i6));
        }
    }

    public static final int LJI(023m r0) {
        return r0.LJ();
    }

    public static final int LJII(023m r0) {
        return r0.LJ();
    }

    public static final boolean LJIIIIZZ(01X7<Boolean> r0) {
        return ((Boolean) r0.getValue()).booleanValue();
    }

    public static final int LJIIIZ(023m r0) {
        return r0.LJ();
    }

    public static final Object LJIIJ(C0tJJ c0tJJ, 03z4 r4, boolean z) {
        Object objLIZLLL;
        return (Build.VERSION.SDK_INT >= 30 && (objLIZLLL = C0EJW.LIZLLL(500L, new 0PdB(c0tJJ, (03z4) null, z), r4)) == 042Q.LJFF()) ? objLIZLLL : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dd A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIJJI(X.01rI r11, int r12, kotlin.jvm.functions.Function0<java.lang.Integer> r13, X.023l r14, X.03z4<? super java.lang.Integer> r15) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tJL.LJIIJJI(X.01rI, int, kotlin.jvm.functions.Function0, X.023l, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0116 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIL(X.01rI r11, X.C0tJJ r12, float r13, X.00dz<java.lang.Float, X.01iI> r14, X.023l r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tJL.LJIIL(X.01rI, X.0tJJ, float, X.00dz, X.023l, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C155780tJa LJIILIIL(X.C0tJZ r4, java.lang.String r5, X.009b r6) {
        /*
            r0 = 1888288191(0x708cfdbf, float:3.490773E29)
            r6.LJJIJL(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r6.LJJIJL(r0)
            boolean r0 = r6.LJIILJJIL(r5)
            r1 = 1
            if (r0 != 0) goto L6b
            r0 = 0
        L14:
            java.lang.Object r3 = r6.LJIIJ()
            if (r0 != 0) goto L23
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r3 != r0) goto L2b
        L23:
            X.0tJa r3 = new X.0tJa
            r3.<init>()
            r6.LJIIZILJ(r3)
        L2b:
            X.0tJa r3 = (X.C155780tJa) r3
            r6.LIZJ()
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r6.LJJIJL(r0)
            boolean r2 = r6.LJFF(r4)
            boolean r0 = r6.LJIILJJIL(r5)
            if (r0 != 0) goto L41
            r1 = 0
        L41:
            r2 = r2 | r1
            boolean r0 = r6.LJFF(r3)
            r2 = r2 | r0
            java.lang.Object r1 = r6.LJIIJ()
            if (r2 != 0) goto L56
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L5f
        L56:
            kotlin.jvm.internal.AwS78S1200000_24_I1 r1 = new kotlin.jvm.internal.AwS78S1200000_24_I1
            r0 = 3
            r1.<init>(r4, r5, r3, r0)
            r6.LJIIZILJ(r1)
        L5f:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r6.LIZJ()
            X.009k.LIZJ(r3, r1, r6)
            r6.LIZJ()
            return r3
        L6b:
            r0 = 1
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tJL.LJIILIIL(X.0tJZ, java.lang.String, X.009b):X.0tJa");
    }

    public static final 00AG LJIILJJIL(01XE r2, Function0 function0, Function1 function1) {
        return 00p0.LIZ(00Aq.LIZ(r2, new AwS545S0100000_24_I1(function1, (Function1<? super 0Oqn, Unit>) 585)), Unit.LIZ, new 0f3A(function0));
    }
}
