package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LanguageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS48S0500000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okio.Segment;
import o0.h;
import q2.g;

/* renamed from: X.14kH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1752414kH {
    public static final long LIZ = 01Np.LIZIZ(639686124);

    public static final void LIZ(0uH7 r39, boolean z, boolean z2, LanguageVM languageVM, 009b r43, int i) {
        int i2;
        01Wu r3 = r43.LJJIFFI(-1704400693);
        if ((i & 6) == 0) {
            i2 = (r3.LJFF(r39) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r3.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r3.LJFF(languageVM) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i2 & 1171) == 1170 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            Context context = (Context) r3.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 00e2.LIZ(1.0f);
                r3.LJIIZILJ(objLJIIJ);
            }
            00dz r8 = (00dz) objLJIIJ;
            r3.LJJJJJL(false);
            Object objLJIIJ2 = r3.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = 009k.LJIIIZ(C03SP.INSTANCE, r3);
                r3.LJIIZILJ(objLJIIJ2);
            }
            C033M c033m = (C033M) objLJIIJ2;
            Boolean boolValueOf = Boolean.valueOf(r39.LL);
            r3.LJJIJL(-1746271574);
            boolean zLJFF = r3.LJFF(r39) | r3.LJFF(r8) | r3.LJFF(languageVM);
            Object objLJIIJ3 = r3.LJIIJ();
            if (zLJFF || objLJIIJ3 == obj) {
                objLJIIJ3 = new 0uH6(r39, r8, languageVM, (InterfaceC252503z4) null);
                r3.LJIIZILJ(objLJIIJ3);
            }
            r3.LJJJJJL(false);
            009k.LJI(boolValueOf, (Function2) objLJIIJ3, r3);
            Boolean boolValueOf2 = Boolean.valueOf(r39.LL);
            r3.LJJIJL(-1633490746);
            boolean zLJFF2 = r3.LJFF(r8) | r3.LJFF(c033m);
            Object objLJIIJ4 = r3.LJIIJ();
            if (zLJFF2 || objLJIIJ4 == obj) {
                objLJIIJ4 = new AwS366S0200000_25_I1(r8, c033m, 36);
                r3.LJIIZILJ(objLJIIJ4);
            }
            r3.LJJJJJL(false);
            009k.LIZJ(boolValueOf2, (Function1) objLJIIJ4, r3);
            01XE r6 = 00AG.LIZ;
            r3.LJJIJL(-1546500034);
            long jLIZJ = r39.LL ? 01Ng.LIZJ(LIZ, ((Number) r8.LJ()).floatValue()) : 0sx7.LIZIZ(r3).r3;
            r3.LJJJJJL(false);
            00AG r0 = 00gG.LIZIZ(r6, jLIZJ, 01Ix.LIZIZ(8));
            014k.LIZ.getClass();
            00y0 r13 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r3);
            023c r62 = r3.LJJJJ();
            00AG r1 = 00AA.LIZLLL(r3, r0);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r3.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJJJI) {
                r3.LJIIJJI(r15);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r13, g.a.LJFF);
            009f.LIZ(r3, r62, g.a.LJ);
            02eX r63 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r63);
            }
            009f.LIZ(r3, r1, g.a.LIZLLL);
            String strLIZIZ = 01Eh.LIZIZ(2131838957, r3);
            0tQM r23 = 0tV4.LJFF(0tBS.LIZJ, r3);
            Function1 function1 = r39.LLJJIJI;
            r3.LJJIJL(5004770);
            boolean zLJIILJJIL = r3.LJIILJJIL(function1);
            Object objLJIIJ5 = r3.LJIIJ();
            if (zLJIILJJIL || objLJIIJ5 == obj) {
                objLJIIJ5 = new AwS48S0500000_25_I1(c033m, r39, context, languageVM, r8, 0);
                r3.LJIIZILJ(objLJIIJ5);
            }
            r3.LJJJJJL(false);
            0t3W.LIZIZ((00AG) null, strLIZIZ, 0, (String) null, false, false, (0t3i) null, false, r23, false, (0t3X) null, z, z2, (String) null, (String) null, (String) null, (String) null, (01JR) null, 0syJ.LIZ(1, 0L, r3, (Function0) objLJIIJ5), (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, C1752714kK.LIZ, r3, 0, (i2 & 112) | (i2 & 896), 24576, 16508669);
            r3.LJJJJJL(true);
        }
        01Wt r12 = r3.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new C1752514kI(r39, z, z2, languageVM, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(boolean r16, boolean r17, X.009b r18, int r19) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1752414kH.LIZIZ(boolean, boolean, X.009b, int):void");
    }
}
