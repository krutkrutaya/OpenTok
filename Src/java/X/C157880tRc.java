package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS255S0000000_24_I1;
import kotlin.jvm.internal.AwS104S0400000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS6S0510000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157880tRc {
    public static final float LIZ;
    public static final float LIZIZ;
    public static final 01ib LIZJ = new 01ib(0.33f, 1.0f, 0.68f, 1.0f);
    public static final 01ib LIZLLL = new 01ib(0.215f, 0.61f, 0.355f, 1.0f);

    static {
        float f = 12;
        LIZ = f;
        LIZIZ = f;
    }

    public static final void LIZ(C157970tRl c157970tRl, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function0<Unit> function04, 009b r56, int i) {
        int i2;
        01X7 r30;
        Object obj;
        01Wu r0 = r56.LJJIFFI(-511662100);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(c157970tRl) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(function02) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJFF(function03) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= r0.LJFF(function1) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r0.LJFF(function12) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= r0.LJFF(function04) ? 8388608 : 4194304;
        }
        if ((i2 & 4793491) == 4793490 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r1 = 009V.LIZIZ;
            if (objLJIIJ == r1) {
                objLJIIJ = 00e2.LIZ(0.0f);
                r0.LJIIZILJ(objLJIIJ);
            }
            00dz r3 = (00dz) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r1) {
                objLJIIJ2 = 00e2.LIZ(0.0f);
                r0.LJIIZILJ(objLJIIJ2);
            }
            00dz r8 = (00dz) objLJIIJ2;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            Object obj2 = objLJIIJ3;
            if (objLJIIJ3 == r1) {
                01X7 r27 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(r27);
                obj2 = r27;
            }
            01X7 r2 = (01X7) obj2;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ4 = r0.LJIIJ();
            if (objLJIIJ4 == r1) {
                objLJIIJ4 = 00e2.LIZ(1.0f);
                r0.LJIIZILJ(objLJIIJ4);
            }
            00dz r22 = (00dz) objLJIIJ4;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ5 = r0.LJIIJ();
            if (objLJIIJ5 == r1) {
                objLJIIJ5 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ5);
            }
            01X7 r9 = (01X7) objLJIIJ5;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ6 = r0.LJIIJ();
            if (objLJIIJ6 == r1) {
                objLJIIJ6 = 009z.LJI((Object) null);
                r0.LJIIZILJ(objLJIIJ6);
            }
            01X7 r12 = (01X7) objLJIIJ6;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ7 = r0.LJIIJ();
            if (objLJIIJ7 == r1) {
                objLJIIJ7 = new int[2];
                r0.LJIIZILJ(objLJIIJ7);
            }
            int[] iArr = (int[]) objLJIIJ7;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ8 = r0.LJIIJ();
            if (objLJIIJ8 == r1) {
                objLJIIJ8 = new int[2];
                r0.LJIIZILJ(objLJIIJ8);
            }
            int[] iArr2 = (int[]) objLJIIJ8;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1633490746);
            boolean z2 = (i2 & 29360128) == 8388608;
            Object objLJIIJ9 = r0.LJIIJ();
            if (z2 || objLJIIJ9 == r1) {
                objLJIIJ9 = new AwS396S0200000_24_I1(r2, (Function0) function04, 108);
                r0.LJIIZILJ(objLJIIJ9);
            }
            r0.LJJJJJL(false);
            01X7 r18 = C0tJF.LIZIZ((Function0) objLJIIJ9, r0);
            01X7 r17 = 009z.LJIIJJI(Integer.valueOf(00wz.LIZLLL(r0).LIZ((01o0) r0.LJIJJ(00BP.LJII))), r0);
            View view = (View) r0.LJIJJ(AndroidCompositionLocals_androidKt.LJFF);
            DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
            r0.LJJIJL(1849434622);
            Object objLJIIJ10 = r0.LJIIJ();
            if (objLJIIJ10 == r1) {
                objLJIIJ10 = new int[2];
                r0.LJIIZILJ(objLJIIJ10);
            }
            int[] iArr3 = (int[]) objLJIIJ10;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ11 = r0.LJIIJ();
            if (objLJIIJ11 == r1) {
                objLJIIJ11 = new 00tr[1];
                r0.LJIIZILJ(objLJIIJ11);
            }
            00tr[] r10 = (00tr[]) objLJIIJ11;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1224400529);
            int i3 = i2 & 112;
            boolean zLJFF = (i3 == 32) | r0.LJFF(view) | r0.LJFF(iArr3) | r0.LJFF(c157970tRl) | r0.LJFF(displayMetrics) | r0.LJIILJJIL(r17) | r0.LJFF(r10);
            Object objLJIIJ12 = r0.LJIIJ();
            if (zLJFF || objLJIIJ12 == r1) {
                r30 = r12;
                C157930tRh c157930tRh = new C157930tRh(r12, r9, z, view, iArr3, c157970tRl, displayMetrics, r17, r10);
                r0.LJIIZILJ(c157930tRh);
                obj = c157930tRh;
            } else {
                r30 = r12;
                obj = objLJIIJ12;
            }
            Function0 function05 = (Function0) obj;
            r0.LJJJJJL(false);
            01X7 r15 = 009z.LJIIJJI(function0, r0);
            01X7 r122 = 009z.LJIIJJI(function02, r0);
            int i4 = i2 >> 12;
            01X7 r13 = 009z.LJIIJJI(function03, r0);
            Boolean boolValueOf = Boolean.valueOf(z);
            r0.LJJIJL(-1224400529);
            boolean zLJFF2 = (i3 == 32) | r0.LJFF(r8) | r0.LJIILJJIL(r15) | r0.LJIILJJIL(r18) | r0.LJFF(r3) | r0.LJIILJJIL(r122) | r0.LJFF(r22) | r0.LJIILJJIL(r13);
            Object objLJIIJ13 = r0.LJIIJ();
            if (zLJFF2 || objLJIIJ13 == r1) {
                objLJIIJ13 = new C157890tRd(z, r30, r18, r9, r2, r3, r22, r8, r15, r122, r13, null);
                r0.LJIIZILJ(objLJIIJ13);
            }
            r0.LJJJJJL(false);
            009k.LJI(boolValueOf, (Function2) objLJIIJ13, r0);
            01XE r21 = 00AG.LIZ;
            00AG r123 = v.LJ(r21);
            014k.LIZ.getClass();
            00y0 r102 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r92 = r0.LJJJJ();
            00AG r132 = 00AA.LIZLLL(r0, r123);
            g.LLILL.getClass();
            02ef r20 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r20);
            } else {
                r0.LJII();
            }
            02ea r19 = g.a.LJFF;
            009f.LIZ(r0, r102, r19);
            02ec r124 = g.a.LJ;
            009f.LIZ(r0, r92, r124);
            02eX r103 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r103);
            }
            02eb r93 = g.a.LIZLLL;
            009f.LIZ(r0, r132, r93);
            00AG r182 = 00xR.LIZ(00AA.LIZ(v.LIZJ, 00Ch.LIZ, new 02ca()));
            01W8 r14 = 008H.LIZLLL;
            01sw r172 = 014h.LJIILIIL;
            01WH r133 = 008I.LIZ(r14, r172, r0, 6);
            int iLIZ2 = 009M.LIZ(r0);
            023c r152 = r0.LJJJJ();
            00AG r142 = 00AA.LIZLLL(r0, r182);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r20);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r133, r19);
            009f.LIZ(r0, r152, r124);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r103);
            }
            009f.LIZ(r0, r142, r93);
            00AG r31 = 01pO.LIZ.LIZ(v.LJI(r21), 1.0f, true);
            r0.LJJIJL(1849434622);
            Object objLJIIJ14 = r0.LJIIJ();
            if (objLJIIJ14 == r1) {
                objLJIIJ14 = new 02A9();
                r0.LJIIZILJ(objLJIIJ14);
            }
            r0.LJJJJJL(false);
            h.LIZ(00g2.LIZ(r31, (01nt) objLJIIJ14, (00g6) null, true, (String) null, (01JR) null, function04), r0, 0);
            r0.LJJIJL(-1224400529);
            boolean zLJFF3 = r0.LJFF(view) | r0.LJFF(iArr) | r0.LJFF(iArr2);
            Object objLJIIJ15 = r0.LJIIJ();
            if (zLJFF3 || objLJIIJ15 == r1) {
                objLJIIJ15 = new AwS104S0400000_24_I1(view, (View) iArr, iArr2, (int[]) r30, (01X7<Integer>) 4);
                r0.LJIIZILJ(objLJIIJ15);
            }
            r0.LJJJJJL(false);
            00AG r153 = 00Aq.LIZ(r21, (Function1) objLJIIJ15);
            r0.LJJIJL(5004770);
            boolean zLJFF4 = r0.LJFF(r8);
            Object objLJIIJ16 = r0.LJIIJ();
            if (zLJFF4 || objLJIIJ16 == r1) {
                objLJIIJ16 = new AwS545S0100000_24_I1(r8, (00dz<Float, 01iI>) 516);
                r0.LJIIZILJ(objLJIIJ16);
            }
            r0.LJJJJJL(false);
            00AG r11 = 00Ai.LIZ(r153, (Function1) objLJIIJ16);
            01WH r143 = 008I.LIZ(008H.LIZJ, r172, r0, 0);
            int iLIZ3 = 009M.LIZ(r0);
            023c r134 = r0.LJJJJ();
            00AG r112 = 00AA.LIZLLL(r0, r11);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r20);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r143, r19);
            009f.LIZ(r0, r134, r124);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r103);
            }
            009f.LIZ(r0, r112, r93);
            String str = c157970tRl.LJ;
            000d r113 = C149050sx7.LJ(r0).LJIIZILJ;
            long j = C149050sx7.LIZIZ(r0).P4;
            00AG r312 = v.LJI(r21);
            float f = LIZ;
            C151030t0t.LIZ(str, 008V.LJIIL(r312, f, 0.0f, f, LIZIZ, 2), j, r113, 0L, 0, 2, false, 1, null, r0, 102236208, 688);
            03gQ<1CIu> r104 = c157970tRl.LJFF;
            r0.LJJIJL(987837955);
            01X7 r125 = 013B.LIZIZ(r104, r0, 0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ17 = r0.LJIIJ();
            if (objLJIIJ17 == r1) {
                1CIu r94 = (1CIu) r104.getValue();
                objLJIIJ17 = 009z.LJI(Boolean.valueOf(r94 != null && r94.LJ));
                r0.LJIIZILJ(objLJIIJ17);
            }
            01X7 r135 = (01X7) objLJIIJ17;
            r0.LJJJJJL(false);
            Object value = r125.getValue();
            r0.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r0.LJIILJJIL(r125);
            Object objLJIIJ18 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ18 == r1) {
                objLJIIJ18 = new C157920tRg(r135, r125, null);
                r0.LJIIZILJ(objLJIIJ18);
            }
            r0.LJJJJJL(false);
            009k.LJI(value, (Function2) objLJIIJ18, r0);
            boolean zBooleanValue = ((Boolean) r135.getValue()).booleanValue();
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ19 = r0.LJIIJ();
            if (objLJIIJ19 == r1) {
                objLJIIJ19 = AFwS255S0000000_24_I1.get$arr$(19);
                r0.LJIIZILJ(objLJIIJ19);
            }
            r0.LJJJJJL(false);
            C0tJH.LIZ(zBooleanValue, function1, function12, (Function2) objLJIIJ19, c157970tRl.LJIIIZ, false, false, null, r0, (i4 & 112) | 3072 | (i4 & 896), 224);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            Bitmap bitmap = c157970tRl.LIZ;
            Bitmap bitmap2 = c157970tRl.LIZIZ;
            Rect rect = c157970tRl.LIZJ;
            Rect rect2 = c157970tRl.LIZLLL;
            r0.LJJIJL(5004770);
            boolean zLJFF5 = r0.LJFF(r3);
            Object objLJIIJ20 = r0.LJIIJ();
            if (zLJFF5 || objLJIIJ20 == r1) {
                objLJIIJ20 = new AwS514S0100000_24_I1(r3, (00dz<Float, 01iI>) 503);
                r0.LJIIZILJ(objLJIIJ20);
            }
            Function0 function06 = (Function0) objLJIIJ20;
            r0.LJJJJJL(false);
            r0.LJJIJL(5004770);
            boolean zLJFF6 = r0.LJFF(r22);
            Object objLJIIJ21 = r0.LJIIJ();
            if (zLJFF6 || objLJIIJ21 == r1) {
                objLJIIJ21 = new AwS514S0100000_24_I1(r22, (00dz<Float, 01iI>) 504);
                r0.LJIIZILJ(objLJIIJ21);
            }
            r0.LJJJJJL(false);
            LIZIZ(bitmap, bitmap2, rect, rect2, z, r2, function06, (Function0) objLJIIJ21, function05, r0, ((i2 << 9) & 57344) | 196608);
            r0.LJJJJJL(true);
        }
        01Wt r16 = r0.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new C157960tRk(c157970tRl, z, function0, function02, function03, function1, function12, function04, i);
        }
    }

    public static final void LIZIZ(Bitmap bitmap, Bitmap bitmap2, Rect rect, Rect rect2, boolean z, 009L<Boolean> r26, Function0<Float> function0, Function0<Float> function02, Function0<00tr> function03, 009b r30, int i) {
        int i2;
        int i3;
        01Wu r1 = r30.LJJIFFI(1014777785);
        if ((i & 6) == 0) {
            i2 = (r1.LJFF(bitmap) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJFF(bitmap2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r1.LJFF(rect) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r1.LJFF(rect2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r1.LJJIIZ(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r1.LJIILJJIL(r26) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r1.LJFF(function0) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= r1.LJFF(function02) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= r1.LJFF(function03) ? 67108864 : 33554432;
        }
        if ((i2 & 38347923) == 38347922 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            View view = (View) r1.LJIJJ(AndroidCompositionLocals_androidKt.LJFF);
            r1.LJJIJL(1849434622);
            Object objLJIIJ = r1.LJIIJ();
            009b.LIZ.getClass();
            009U r12 = 009V.LIZIZ;
            if (objLJIIJ == r12) {
                objLJIIJ = new int[2];
                r1.LJIIZILJ(objLJIIJ);
            }
            int[] iArr = (int[]) objLJIIJ;
            r1.LJJJJJL(false);
            01XE r11 = 00AG.LIZ;
            r1.LJJIJL(-1224400529);
            int i4 = i2 & 234881024;
            boolean zLJFF = (i4 == 67108864) | r1.LJFF(rect) | r1.LJFF(view) | r1.LJFF(iArr);
            Object objLJIIJ2 = r1.LJIIJ();
            if (zLJFF || objLJIIJ2 == r12) {
                objLJIIJ2 = new AwS104S0400000_24_I1((Function0) function03, (Function0<00tr>) rect, (Rect) view, (View) iArr, (int[]) 5);
                r1.LJIIZILJ(objLJIIJ2);
            }
            r1.LJJJJJL(false);
            00AG r10 = 00xN.LIZLLL(r11, (Function1) objLJIIJ2);
            r1.LJJIJL(-1224400529);
            boolean zLJFF2 = (i4 == 67108864) | ((i2 & 57344) == 16384) | ((i2 & 458752) == 131072) | r1.LJFF(rect2) | r1.LJFF(rect) | ((i2 & 3670016) == 1048576);
            Object objLJIIJ3 = r1.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == r12) {
                i3 = 8388608;
                objLJIIJ3 = new AwS6S0510000_24_I1((Function0) function03, (Function0<00tr>) z, (boolean) r26, (009L<Boolean>) rect2, rect, (Rect) function0, (Function0<Float>) 2);
                r1.LJIIZILJ(objLJIIJ3);
            } else {
                i3 = 8388608;
            }
            r1.LJJJJJL(false);
            00AG r102 = 00Ai.LIZ(r10, (Function1) objLJIIJ3);
            014k.LIZ.getClass();
            00y0 r14 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r1);
            023c r13 = r1.LJJJJ();
            00AG r103 = 00AA.LIZLLL(r1, r102);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r15);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r14, g.a.LJFF);
            009f.LIZ(r1, r13, g.a.LJ);
            02eX r132 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r132);
            }
            009f.LIZ(r1, r103, g.a.LIZLLL);
            01zJ r104 = new 01zJ(bitmap);
            r1.LJJIJL(-1633490746);
            boolean zLJFF3 = r1.LJFF(bitmap2) | ((i2 & 29360128) == i3);
            Object objLJIIJ4 = r1.LJIIJ();
            if (zLJFF3 || objLJIIJ4 == r12) {
                objLJIIJ4 = new AwS365S0200000_24_I1(bitmap2, (Bitmap) function02, (Function0<Float>) 61);
                r1.LJIIZILJ(objLJIIJ4);
            }
            r1.LJJJJJL(false);
            00g3.LIZIZ(r104, (String) null, 00Ai.LIZ(r11, (Function1) objLJIIJ4), (01sy) null, (00xu) null, 0.0f, r1, 48, 248);
            r1.LJJIJL(157076749);
            if (bitmap2 != null) {
                00g3.LIZIZ(new 01zJ(bitmap2), (String) null, (00AG) null, (01sy) null, (00xu) null, 0.0f, r1, 48, 252);
            }
            r1.LJJJJJL(false);
            r1.LJJJJJL(true);
        }
        01Wt r16 = r1.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new C0tRZ(bitmap, bitmap2, rect, rect2, z, r26, function0, function02, function03, i);
        }
    }

    /* JADX WARN: Path cross not found for [B:14:0x0045, B:20:0x0052], limit reached: 36 */
    /* JADX WARN: Path cross not found for [B:20:0x0052, B:14:0x0045], limit reached: 36 */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0045 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0098 -> B:12:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(X.01X7 r13, X.009L r14, X.03z4 r15) {
        /*
            boolean r0 = r15 instanceof X.C157940tRi
            if (r0 == 0) goto L9b
            r7 = r15
            X.0tRi r7 = (X.C157940tRi) r7
            int r2 = r7.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r7.LLJJJJ = r2
        L12:
            java.lang.Object r4 = r7.LLJJJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJJ
            r1 = 1
            r6 = 2
            if (r0 == 0) goto L5b
            if (r0 == r1) goto L71
            if (r0 != r6) goto La2
            int r9 = r7.LLJJJ
            long r2 = r7.LLJJIJIL
            java.lang.Object r1 = r7.LLJJIJIIJIL
            X.009L r14 = r7.LLJJIJI
            X.009L r13 = r7.LL
            X.042g.LIZIZ(r4)
        L2f:
            java.lang.Number r4 = (java.lang.Number) r4
            long r11 = r4.longValue()
            java.lang.Object r10 = r13.getValue()
            java.lang.Object r0 = r14.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L52
            if (r10 == 0) goto L52
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r1)
            if (r0 == 0) goto L52
            int r9 = r9 + 1
            if (r9 < r6) goto L53
            return r10
        L52:
            r9 = 0
        L53:
            long r11 = r11 - r2
            r4 = 800(0x320, double:3.953E-321)
            int r0 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r0 < 0) goto L81
            return r10
        L5b:
            X.042g.LIZIZ(r4)
            r0 = 192(0xc0, float:2.69E-43)
            kotlin.jvm.internal.AFwS202S0000000_24_I1 r0 = kotlin.jvm.internal.AFwS202S0000000_24_I1.get$arr$(r0)
            r7.LL = r13
            r7.LLJJIJI = r14
            r7.LLJJJJ = r1
            java.lang.Object r4 = X.009Q.LIZIZ(r7, r0)
            if (r4 != r8) goto L78
            return r8
        L71:
            X.009L r14 = r7.LLJJIJI
            X.009L r13 = r7.LL
            X.042g.LIZIZ(r4)
        L78:
            java.lang.Number r4 = (java.lang.Number) r4
            long r2 = r4.longValue()
            r1 = 0
            r9 = 0
            goto L82
        L81:
            r1 = r10
        L82:
            r0 = 191(0xbf, float:2.68E-43)
            kotlin.jvm.internal.AFwS202S0000000_24_I1 r0 = kotlin.jvm.internal.AFwS202S0000000_24_I1.get$arr$(r0)
            r7.LL = r13
            r7.LLJJIJI = r14
            r7.LLJJIJIIJIL = r1
            r7.LLJJIJIL = r2
            r7.LLJJJ = r9
            r7.LLJJJJ = r6
            java.lang.Object r4 = X.009Q.LIZIZ(r7, r0)
            if (r4 != r8) goto L2f
            return r8
        L9b:
            X.0tRi r7 = new X.0tRi
            r7.<init>(r15)
            goto L12
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157880tRc.LIZJ(X.01X7, X.009L, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006e -> B:12:0x0029). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZLLL(X.01X7 r10, X.03z4 r11) {
        /*
            boolean r0 = r11 instanceof X.C157950tRj
            if (r0 == 0) goto L71
            r8 = r11
            X.0tRj r8 = (X.C157950tRj) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L71
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r8.LLJJIJIIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r7 = 2
            r1 = 1
            if (r0 == 0) goto L39
            if (r0 == r1) goto L4d
            if (r0 != r7) goto L77
            long r1 = r8.LLJJIJI
            X.009L r10 = r8.LL
            X.042g.LIZIZ(r3)
        L29:
            java.lang.Number r3 = (java.lang.Number) r3
            long r5 = r3.longValue()
            long r5 = r5 - r1
            r3 = 200(0xc8, double:9.9E-322)
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 < 0) goto L58
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L39:
            X.042g.LIZIZ(r3)
            r0 = 194(0xc2, float:2.72E-43)
            kotlin.jvm.internal.AFwS202S0000000_24_I1 r0 = kotlin.jvm.internal.AFwS202S0000000_24_I1.get$arr$(r0)
            r8.LL = r10
            r8.LLJJIJIL = r1
            java.lang.Object r3 = X.009Q.LIZIZ(r8, r0)
            if (r3 != r9) goto L52
            return r9
        L4d:
            X.009L r10 = r8.LL
            X.042g.LIZIZ(r3)
        L52:
            java.lang.Number r3 = (java.lang.Number) r3
            long r1 = r3.longValue()
        L58:
            java.lang.Object r0 = r10.getValue()
            if (r0 != 0) goto L7f
            r0 = 193(0xc1, float:2.7E-43)
            kotlin.jvm.internal.AFwS202S0000000_24_I1 r0 = kotlin.jvm.internal.AFwS202S0000000_24_I1.get$arr$(r0)
            r8.LL = r10
            r8.LLJJIJI = r1
            r8.LLJJIJIL = r7
            java.lang.Object r3 = X.009Q.LIZIZ(r8, r0)
            if (r3 != r9) goto L29
            return r9
        L71:
            X.0tRj r8 = new X.0tRj
            r8.<init>(r11)
            goto L12
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157880tRc.LIZLLL(X.01X7, X.03z4):java.lang.Object");
    }
}
