package X;

import android.graphics.Rect;
import android.view.View;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS128S0110000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS90S0210000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154030tCh {
    public static final void LIZ(SocialMediaPickerViewModel socialMediaPickerViewModel, 00AG r45, float f, SocialMediaPickerViewModel socialMediaPickerViewModel2, Function0<Unit> function0, boolean z, Function1<? super Boolean, Unit> function1, 009b r51, int i) {
        int i2;
        009b r0 = r51.LJJIFFI(1322987067);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(socialMediaPickerViewModel) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(r45) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJJIIZI(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(socialMediaPickerViewModel2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJFF(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r0.LJJIIZ(z) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= r0.LJFF(function1) ? 1048576 : 524288;
        }
        if ((i2 & 599187) == 599186 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            boolean z2 = !socialMediaPickerViewModel2.LL.getEnableFullCoverDirectoryMenu();
            023i r5 = 00BP.LJII;
            01o0 r11 = (01o0) r0.LJIJJ(r5);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r1 = 009V.LIZIZ;
            if (objLJIIJ == r1) {
                objLJIIJ = 009e.LIZ(0);
                r0.LJIIZILJ(objLJIIJ);
            }
            023m r7 = (023m) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r1) {
                objLJIIJ2 = 009z.LJ(new AwS396S0200000_24_I1(r11, r7, 14));
                r0.LJIIZILJ(objLJIIJ2);
            }
            009L r4 = (009L) objLJIIJ2;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            if (objLJIIJ3 == r1) {
                objLJIIJ3 = 009z.LJI((Object) null);
                r0.LJIIZILJ(objLJIIJ3);
            }
            01X7 r9 = (01X7) objLJIIJ3;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ4 = r0.LJIIJ();
            if (objLJIIJ4 == r1) {
                objLJIIJ4 = 009z.LJI((Object) null);
                r0.LJIIZILJ(objLJIIJ4);
            }
            01X7 r112 = (01X7) objLJIIJ4;
            r0.LJJJJJL(false);
            00tu r6 = (00tu) r112.getValue();
            r0.LJJIJL(-1222808688);
            View view = (View) r0.LJIJJ(AndroidCompositionLocals_androidKt.LJFF);
            01o0 r52 = (01o0) r0.LJIJJ(r5);
            Rect rect = new Rect();
            float fLJJIII = r52.LJJIII(view.getGlobalVisibleRect(rect) ? rect.height() : 0) - r52.LJJIII(r6 != null ? r6.LIZLLL : 0);
            r0.LJJJJJL(false);
            00th r53 = new 00th(fLJJIII);
            00th r3 = new 00th(0.8f * f);
            if (r53.compareTo(r3) > 0) {
                r53 = r3;
            }
            float f2 = r53.LL;
            r0.LJJIJL(1849434622);
            Object objLJIIJ5 = r0.LJIIJ();
            if (objLJIIJ5 == r1) {
                objLJIIJ5 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ5);
            }
            01X7 r62 = (01X7) objLJIIJ5;
            r0.LJJJJJL(false);
            float f3 = z ? 0 : r7.LJ() == 0 ? f2 : ((00th) r4.getValue()).LL;
            02Va r13 = 00eK.LJ(500, 0, (00e3) null, 6);
            r0.LJJIJL(-1633490746);
            int i3 = i2 & 458752;
            boolean z3 = i3 == 131072;
            Object objLJIIJ6 = r0.LJIIJ();
            if (z3 || objLJIIJ6 == r1) {
                objLJIIJ6 = new AwS128S0110000_24_I1(r62, z, 0);
                r0.LJIIZILJ(objLJIIJ6);
            }
            r0.LJJJJJL(false);
            009L r22 = 00e5.LIZ(f3, r13, "", (Function1) objLJIIJ6, r0, 432, 0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ7 = r0.LJIIJ();
            if (objLJIIJ7 == r1) {
                objLJIIJ7 = 009e.LIZ(0);
                r0.LJIIZILJ(objLJIIJ7);
            }
            023m r54 = (023m) objLJIIJ7;
            r0.LJJJJJL(false);
            float f4 = 48;
            00AG r42 = v.LJII(C0tA0.LIZ(r0, r45, socialMediaPickerViewModel2.LL.getEnableFullCoverDirectoryMenu()), f4);
            01WG r12 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r132 = 008I.LIZ(r12, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r122 = r0.LJJJJ();
            00AG r43 = 00AA.LIZLLL(r0, r42);
            g.LLILL.getClass();
            02ef r21 = g.a.LIZIZ;
            if (!(((01Wu) r0).LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (((01Wu) r0).LJJJI) {
                r0.LJIIJJI(r21);
            } else {
                r0.LJII();
            }
            02ea r20 = g.a.LJFF;
            009f.LIZ(r0, r132, r20);
            02ec r19 = g.a.LJ;
            009f.LIZ(r0, r122, r19);
            02eX r15 = g.a.LJI;
            if (((01Wu) r0).LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r15);
            }
            02eb r14 = g.a.LIZLLL;
            009f.LIZ(r0, r43, r14);
            01XE r18 = 00AG.LIZ;
            00AG r123 = v.LJII(00gG.LIZIZ(v.LJI(r18), C150260sz4.LIZ(r0), 01O0.LIZ), f4);
            r0.LJJIJL(-1633490746);
            Object objLJIIJ8 = r0.LJIIJ();
            if (objLJIIJ8 == r1) {
                objLJIIJ8 = new AwS365S0200000_24_I1(r9, (01X7<Boolean>) r112, (01X7<Boolean>) 11);
                r0.LJIIZILJ(objLJIIJ8);
            }
            r0.LJJJJJL(false);
            00AG r32 = 00Aq.LIZ(r123, (Function1) objLJIIJ8);
            00y0 r124 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r113 = r0.LJJJJ();
            00AG r44 = 00AA.LIZLLL(r0, r32);
            if (!(((01Wu) r0).LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (((01Wu) r0).LJJJI) {
                r0.LJIIJJI(r21);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r124, r20);
            009f.LIZ(r0, r113, r19);
            if (((01Wu) r0).LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r15);
            }
            009f.LIZ(r0, r44, r14);
            01pJ r33 = 01pJ.LIZ;
            r0.LJJIJL(-1002311115);
            SocialMediaPickerConfig.TitleAreaUIConfig titleAreaUIConfig = socialMediaPickerViewModel2.LL.getTitleAreaUIConfig();
            if ((titleAreaUIConfig == null || !titleAreaUIConfig.getHideCloseButton()) && 0 == 0) {
                00AG r29 = r33.LIZIZ(008V.LJIIL(r18, 16, 0.0f, 0.0f, 0.0f, 14), 014h.LJ);
                r0.LJJIJL(5004770);
                boolean z4 = (i2 & 57344) == 16384;
                Object objLJIIJ9 = r0.LJIIJ();
                if (z4 || objLJIIJ9 == r1) {
                    objLJIIJ9 = new AwS514S0100000_24_I1(function0, (Function0<Unit>) 17);
                    r0.LJIIZILJ(objLJIIJ9);
                }
                r0.LJJJJJL(false);
                00AG r125 = 00g2.LIZJ(r29, false, (String) null, (01JR) null, (Function0) objLJIIJ9, 7);
                r0.LJJIJL(5004770);
                Object objLJIIJ10 = r0.LJIIJ();
                if (objLJIIJ10 == r1) {
                    objLJIIJ10 = new AwS545S0100000_24_I1(r54, 34);
                    r0.LJIIZILJ(objLJIIJ10);
                }
                r0.LJJJJJL(false);
                float f5 = 24;
                C151140t1e.LIZIZ(C0tBS.L1, "Close", 00Aq.LIZ(r125, (Function1) objLJIIJ10), C149050sx7.LIZIZ(r0).M4, f5, f5, false, r0, 221232, 64);
            }
            r0.LJJJJJL(false);
            00AG r31 = 008V.LJIIJ(00gG.LIZIZ(v.LJII(r33.LIZIZ(r18, 014h.LJFF), 36), C149050sx7.LIZIZ(r0).G3, 01Ix.LIZIZ(18)), C0tCA.LIZ(Integer.valueOf(r54.LJ()), r0) + 12, 0.0f, 2);
            r0.LJJIJL(-1746271574);
            int i4 = i2 & 3670016;
            boolean z5 = (i3 == 131072) | (i4 == 1048576);
            Object objLJIIJ11 = r0.LJIIJ();
            if (z5 || objLJIIJ11 == r1) {
                objLJIIJ11 = new AwS90S0210000_24_I1((Function1) function1, (Function1<? super Boolean, Unit>) z, (boolean) r62, (01X7<Boolean>) 0);
                r0.LJIIZILJ(objLJIIJ11);
            }
            r0.LJJJJJL(false);
            C150320szA.LIZ(socialMediaPickerViewModel2, z, r31, (Function0) objLJIIJ11, r0, ((i2 >> 9) & 14) | ((i2 >> 12) & 112), 0);
            r0.LJJJJJL(true);
            socialMediaPickerViewModel2.LLLLLLL.LIZ(008V.LJIIJ(r18, 16, 0.0f, 2), r0, 6, 0);
            r0.LJJIJL(-574205231);
            if (((Boolean) r62.getValue()).booleanValue() && z2) {
                00tu r92 = (00tu) r9.getValue();
                float f6 = ((00th) r22.getValue()).LL;
                r0.LJJIJL(-1633490746);
                boolean zLJFF = (i4 == 1048576) | r0.LJFF(socialMediaPickerViewModel2);
                Object objLJIIJ12 = r0.LJIIJ();
                if (zLJFF || objLJIIJ12 == r1) {
                    objLJIIJ12 = new AwS365S0200000_24_I1((Function1) function1, (Function1<? super Boolean, Unit>) socialMediaPickerViewModel2, (SocialMediaPickerViewModel) 12);
                    r0.LJIIZILJ(objLJIIJ12);
                }
                Function1 function12 = (Function1) objLJIIJ12;
                r0.LJJJJJL(false);
                r0.LJJIJL(5004770);
                boolean z6 = i4 == 1048576;
                Object objLJIIJ13 = r0.LJIIJ();
                if (z6 || objLJIIJ13 == r1) {
                    objLJIIJ13 = new AwS514S0100000_24_I1(function1, (Function1<? super 0Oqj, Unit>) 18);
                    r0.LJIIZILJ(objLJIIJ13);
                }
                Function0 function02 = (Function0) objLJIIJ13;
                r0.LJJJJJL(false);
                r0.LJJIJL(5004770);
                Object objLJIIJ14 = r0.LJIIJ();
                if (objLJIIJ14 == r1) {
                    objLJIIJ14 = new AwS545S0100000_24_I1(r7, 35);
                    r0.LJIIZILJ(objLJIIJ14);
                }
                r0.LJJJJJL(false);
                C150220sz0.LIZJ(r92, f2, f6, socialMediaPickerViewModel, function12, function02, 00Aq.LIZ(r18, (Function1) objLJIIJ14), r0, ((i2 << 9) & 7168) | 1572864, 0);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r16 = r0.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new C154040tCi(socialMediaPickerViewModel, r45, f, socialMediaPickerViewModel2, function0, z, function1, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.00AG r33, java.lang.String r34, kotlin.jvm.functions.Function0<kotlin.Unit> r35, com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r36, X.009b r37, int r38) {
        /*
            Method dump skipped, instructions count: 953
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154030tCh.LIZIZ(X.00AG, java.lang.String, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel, X.009b, int):void");
    }

    public static final 00tu LIZJ(01J6 r5) {
        return new 00tu(05Bb.LIZJ(r5.LIZ), 05Bb.LIZJ(r5.LIZIZ), 05Bb.LIZJ(r5.LIZJ), 05Bb.LIZJ(r5.LIZLLL));
    }
}
