package X;

import android.view.View;
import androidx.compose.foundation.layout.v;
import androidx.lifecycle.LiveData;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS58S0500000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.1Us5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312431Us5 {
    public static final void LIZ(00AG r20, Function0<Unit> function0, 1Hu1 r22, SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2, 009b r24, int i) {
        int i2;
        Pair pair;
        01Wu r0 = r24.LJJIFFI(-211164198);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(r20) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJJIJ(r22.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(socialAvatarCreationViewModelV2) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ == r10) {
                objLJIIJ = 009z.LJI(r22);
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r14 = (01X7) objLJIIJ;
            r0.LJJJJJL(false);
            int i3 = 1Hu2.LIZ[r22.ordinal()];
            if (i3 == 1) {
                pair = new Pair(0tBS.LLLLLLJ, 1ErO.TURN_FLASH_ON);
            } else if (i3 == 2) {
                pair = new Pair(0tBS.LLLLLLIL, 1ErO.TURN_AUTO_ON);
            } else {
                if (i3 != 3) {
                    throw new C422309uT();
                }
                pair = new Pair(0tBS.LLLLLLL, 1ErO.TURN_FLASH_AND_AUTO_OFF);
            }
            0Bxv r15 = (0Bxv) pair.getFirst();
            1ErO r7 = (1ErO) pair.getSecond();
            if (r22 != r14.getValue()) {
                1Htv.LIZJ(socialAvatarCreationViewModelV2.LLLILZ, r7);
                r14.setValue(r22);
            }
            r0.LJJIJL(5004770);
            boolean z = (i2 & 112) == 32;
            Object objLJIIJ2 = r0.LJIIJ();
            if (z || objLJIIJ2 == r10) {
                objLJIIJ2 = new AwS525S0100000_35_I1(function0, 351);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            float f = 36;
            0t1e.LIZIZ(r15, "", 00g2.LIZJ(r20, false, (String) null, (01JR) null, (Function0) objLJIIJ2, 7), 01Ng.LJ, f, f, false, r0, 224304, 64);
        }
        01Wt r6 = r0.LJJJJZ();
        if (r6 != null) {
            r6.LIZLLL = new 1Huh(r20, function0, r22, socialAvatarCreationViewModelV2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.00AG r13, kotlin.jvm.functions.Function0<kotlin.Unit> r14, X.009b r15, int r16) {
        /*
            r0 = 646113541(0x2682e905, float:9.083722E-16)
            X.01Wu r11 = r15.LJJIFFI(r0)
            r3 = r16
            r0 = r3 & 6
            r5 = r13
            if (r0 != 0) goto L91
            boolean r0 = r11.LJIILJJIL(r5)
            if (r0 == 0) goto L8f
            r4 = 4
        L15:
            r4 = r4 | r3
        L16:
            r0 = r3 & 48
            if (r0 != 0) goto L23
            boolean r0 = r11.LJFF(r14)
            if (r0 == 0) goto L8c
            r0 = 32
        L22:
            r4 = r4 | r0
        L23:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L41
            boolean r0 = r11.LJIJJLI()
            if (r0 == 0) goto L41
            r11.LJIL()
        L32:
            X.01Wt r2 = r11.LJJJJZ()
            if (r2 == 0) goto L40
            kotlin.jvm.internal.AwS149S0201000_35_I1 r1 = new kotlin.jvm.internal.AwS149S0201000_35_I1
            r0 = 1
            r1.<init>(r5, r14, r3, r0)
            r2.LIZLLL = r1
        L40:
            return
        L41:
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZIZ
            java.lang.Object r1 = r11.LJIJJ(r0)
            android.content.Context r1 = (android.content.Context) r1
            r6 = 0
            r7 = 0
            X.0ddd r2 = X.0ddd.PUBLISH_BUTTON
            int r0 = r4 << 3
            r0 = r0 & 896(0x380, float:1.256E-42)
            r0 = r0 | 6
            kotlin.jvm.functions.Function0 r9 = LJFF(r2, r14, r11, r0)
            r10 = 7
            r8 = r7
            X.00AG r9 = X.00g2.LIZJ(r5, r6, r7, r8, r9, r10)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r11.LJJIJL(r0)
            boolean r0 = r11.LJFF(r1)
            java.lang.Object r8 = r11.LJIIJ()
            if (r0 != 0) goto L76
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L80
        L76:
            kotlin.jvm.internal.AwS556S0100000_35_I1 r8 = new kotlin.jvm.internal.AwS556S0100000_35_I1
            r0 = 178(0xb2, float:2.5E-43)
            r8.<init>(r1, r0)
            r11.LJIIZILJ(r8)
        L80:
            kotlin.jvm.functions.Function1 r8 = (kotlin.jvm.functions.Function1) r8
            r12 = 0
            r11.LJJJJJL(r12)
            r10 = 0
            r13 = 4
            X.00Ct.LIZ(r8, r9, r10, r11, r12, r13)
            goto L32
        L8c:
            r0 = 16
            goto L22
        L8f:
            r4 = 2
            goto L15
        L91:
            r4 = r3
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312431Us5.LIZIZ(X.00AG, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(int r15, X.009b r16, X.00AG r17, kotlin.jvm.functions.Function0 r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312431Us5.LIZJ(int, X.009b, X.00AG, kotlin.jvm.functions.Function0, boolean):void");
    }

    public static final void LIZLLL(boolean z, LiveData<0MiZ> liveData, SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2, 0PpO r49, int i, 1Hu3 r51, View view, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, 009b r56, int i2) {
        int i3;
        01Wu r0;
        int i4;
        boolean z2;
        01Wu r02 = r56.LJJIFFI(240506801);
        if ((i2 & 6) == 0) {
            i3 = (r02.LJJIIZ(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r02.LJFF(liveData) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= r02.LJFF(socialAvatarCreationViewModelV2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & d.a.a) == 0 ? r02.LJIILJJIL(r49) : r02.LJFF(r49) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= r02.LJJIJ(i) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= r02.LJFF(r51) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= r02.LJFF(view) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= r02.LJFF(function0) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= r02.LJFF(function02) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i3 |= r02.LJFF(function03) ? 536870912 : 268435456;
        }
        if ((i3 & 306783379) == 306783378 && r02.LJIJJLI()) {
            r02.LJIL();
            r0 = r02;
        } else {
            Object objLJIIJ = r02.LJIIJ();
            009b.LIZ.getClass();
            009U r25 = 009V.LIZIZ;
            if (objLJIIJ == r25) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r02);
                r02.LJIIZILJ(objLJIIJ);
            }
            033M r8 = (033M) objLJIIJ;
            01XE r3 = 00AG.LIZ;
            00AG r10 = v.LJ(r3);
            01WG r4 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r9 = 008I.LIZ(r4, 014h.LJIILIIL, r02, 0);
            int iLIZ = 009M.LIZ(r02);
            023c r42 = r02.LJJJJ();
            00AG r2 = 00AA.LIZLLL(r02, r10);
            g.LLILL.getClass();
            02ef r24 = g.a.LIZIZ;
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r24);
            } else {
                r02.LJII();
            }
            02ea r23 = g.a.LJFF;
            009f.LIZ(r02, r9, r23);
            02ec r11 = g.a.LJ;
            009f.LIZ(r02, r42, r11);
            02eX r102 = g.a.LJI;
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ));
                r02.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            02eb r92 = g.a.LIZLLL;
            009f.LIZ(r02, r2, r92);
            00xA.LIZ(v.LJII(r3, 53.0f), r02);
            00AG r27 = v.LJI(r3);
            r02.LJJIJL(1858035391);
            String strLIZIZ = z ? 01Eh.LIZIZ(i, r02) : "";
            r02.LJJJJJL(false);
            000d r1 = 0sx7.LJ(r02).LJ;
            1cGz r20 = 1cGz.MUGSHOT_TAKEN;
            0t0t.LIZ(strLIZIZ, r27, 01Np.LIZLLL(r49 == r20 ? 4278968475L : 4294375158L), r1, 0L, 3, 0, false, 0, (Function1) null, r02, 48, 976);
            00xA.LIZ(v.LJII(r3, 62.0f), r02);
            00AG r14 = v.LJI(v.LJII(r3, 80));
            01WF r18 = 008H.LIZ;
            01sx r17 = 014h.LJIIJ;
            01WQ r13 = 008W.LIZ(r18, r17, r02, 0);
            int iLIZ2 = 009M.LIZ(r02);
            023c r12 = r02.LJJJJ();
            00AG r22 = 00AA.LIZLLL(r02, r14);
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r24);
            } else {
                r02.LJII();
            }
            009f.LIZ(r02, r13, r23);
            009f.LIZ(r02, r12, r11);
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ2));
                r02.LIZIZ(Integer.valueOf(iLIZ2), r102);
            }
            009f.LIZ(r02, r22, r92);
            01pH r26 = 01pH.LIZ;
            00AG r122 = r26.LIZ(v.LIZJ(r3, 1.0f), 1.0f, true);
            01WQ r15 = 008W.LIZ(r18, r17, r02, 0);
            int iLIZ3 = 009M.LIZ(r02);
            023c r142 = r02.LJJJJ();
            00AG r132 = 00AA.LIZLLL(r02, r122);
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r24);
            } else {
                r02.LJII();
            }
            009f.LIZ(r02, r15, r23);
            009f.LIZ(r02, r142, r11);
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ3));
                r02.LIZIZ(Integer.valueOf(iLIZ3), r102);
            }
            009f.LIZ(r02, r132, r92);
            00xA.LIZ(r26.LIZ(r3, 53.5f, true), r02);
            if (r49 == r20) {
                r02.LJJIJL(988663901);
                float f = 48;
                00AG r35 = 00gG.LIZIZ(v.LJIJI(v.LJII(r26.LIZIZ(r3, 014h.LJIIJJI), f), f), 01Np.LIZLLL(4280953386L), 01Ix.LIZIZ(0sx7.LIZJ(r02).LIZJ));
                0ddd r152 = 0ddd.SOCIAL_AVATAR_CAMERA_BOTTOM_SHUTTER_GUIDE_VIEW;
                r02.LJJIJL(-1633490746);
                boolean zLJFF = r02.LJFF(socialAvatarCreationViewModelV2) | ((i3 & 234881024) == 67108864);
                Object objLJIIJ2 = r02.LJIIJ();
                if (zLJFF || objLJIIJ2 == r25) {
                    objLJIIJ2 = new AwS407S0200000_35_I1(socialAvatarCreationViewModelV2, function02, 28);
                    r02.LJIIZILJ(objLJIIJ2);
                }
                r02.LJJJJJL(false);
                00AG r123 = 00g2.LIZJ(r35, false, (String) null, (01JR) null, LJFF(r152, (Function0) objLJIIJ2, r02, 6), 7);
                00y0 r143 = h.LIZLLL(014h.LIZIZ, false);
                int iLIZ4 = 009M.LIZ(r02);
                023c r133 = r02.LJJJJ();
                00AG r124 = 00AA.LIZLLL(r02, r123);
                if (!(r02.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r02.LJIILIIL();
                if (r02.LJJJI) {
                    r02.LJIIJJI(r24);
                } else {
                    r02.LJII();
                }
                009f.LIZ(r02, r143, r23);
                009f.LIZ(r02, r133, r11);
                if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ4))) {
                    r02.LJIIZILJ(Integer.valueOf(iLIZ4));
                    r02.LIZIZ(Integer.valueOf(iLIZ4), r102);
                }
                009f.LIZ(r02, r124, r92);
                0t1e.LIZIZ(0tBS.LJJJIL, "", 008V.LJIIIIZZ(r3, 10), 01Ng.LJ, 0.0f, 0.0f, false, r02, 3504, 112);
                r02.LJJJJJL(true);
                r02.LJJJJJL(false);
                r0 = r02;
            } else if (!r51.LIZIZ || r49 == 1cGz.PHOTO_UPLOADING) {
                r0 = r02;
                r0.LJJIJL(990776179);
                r0.LJJJJJL(false);
            } else {
                r02.LJJIJL(990316821);
                00AG r262 = 00x3.LIZ(v.LIZJ(r26.LIZIZ(r3, 014h.LJIIJJI), 1.0f), 1.0f);
                r02.LJJIJL(5004770);
                boolean zLJFF2 = r02.LJFF(socialAvatarCreationViewModelV2);
                Object objLJIIJ3 = r02.LJIIJ();
                if (zLJFF2 || objLJIIJ3 == r25) {
                    objLJIIJ3 = new AwS525S0100000_35_I1(socialAvatarCreationViewModelV2, 352);
                    r02.LJIIZILJ(objLJIIJ3);
                }
                r02.LJJJJJL(false);
                r0 = r02;
                LIZ(r262, (Function0) objLJIIJ3, r51.LIZ, socialAvatarCreationViewModelV2, r0, (i3 << 3) & 7168);
                r0.LJJJJJL(false);
            }
            00xA.LIZ(r26.LIZ(r3, 53.5f, true), r0);
            r0.LJJJJJL(true);
            if (r49 == r20) {
                r0.LJJIJL(1351096322);
                00AG r125 = 00x3.LIZ(v.LIZJ(r26.LIZIZ(r3, 014h.LJIIJJI), 1.0f), 1.0f);
                r0.LJJIJL(-1633490746);
                boolean zLJFF3 = r0.LJFF(socialAvatarCreationViewModelV2) | ((i3 & 1879048192) == 536870912);
                Object objLJIIJ4 = r0.LJIIJ();
                if (zLJFF3 || objLJIIJ4 == r25) {
                    objLJIIJ4 = new AwS407S0200000_35_I1(socialAvatarCreationViewModelV2, function03, 29);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                LIZIZ(r125, (Function0) objLJIIJ4, r0, 0);
                r0.LJJJJJL(false);
                i4 = 0;
            } else if (r49 != 1cGz.PHOTO_UPLOADING) {
                r0.LJJIJL(1352699177);
                00AG r134 = 00x3.LIZ(v.LIZJ(r26.LIZIZ(r3, 014h.LJIIJJI), 1.0f), 1.0f);
                boolean z3 = r49 == 1cGz.MUGSHOT_SUCCEED;
                r0.LJJIJL(-1224400529);
                boolean zLJFF4 = r0.LJFF(view) | r0.LJFF(r51) | r0.LJFF(r8) | r0.LJFF(socialAvatarCreationViewModelV2) | ((i3 & 29360128) == 8388608);
                Object objLJIIJ5 = r0.LJIIJ();
                if (zLJFF4 || objLJIIJ5 == r25) {
                    objLJIIJ5 = new AwS58S0500000_35_I1(view, r51, r8, socialAvatarCreationViewModelV2, function0, 3);
                    r0.LJIIZILJ(objLJIIJ5);
                }
                i4 = 0;
                r0.LJJJJJL(false);
                LIZJ(0, r0, r134, (Function0) objLJIIJ5, z3);
                r0.LJJJJJL(false);
            } else {
                i4 = 0;
                r0.LJJIJL(1354896023);
                r0.LJJJJJL(false);
            }
            00AG r135 = r26.LIZ(v.LIZJ(r3, 1.0f), 1.0f, true);
            01WQ r126 = 008W.LIZ(r18, r17, r0, i4);
            int iLIZ5 = 009M.LIZ(r0);
            023c r82 = r0.LJJJJ();
            00AG r136 = 00AA.LIZLLL(r0, r135);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r24);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r126, r23);
            009f.LIZ(r0, r82, r11);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                r0.LIZIZ(Integer.valueOf(iLIZ5), r102);
            }
            009f.LIZ(r0, r136, r92);
            00xA.LIZ(r26.LIZ(r3, 55.5f, true), r0);
            r0.LJJIJL(1325719309);
            if (r49 == 1cGz.INITIAL || r49 == 1cGz.MUGSHOT_DETECTING || r49 == 1cGz.MUGSHOT_SUCCEED) {
                00AG r112 = v.LIZJ(r26.LIZIZ(r3, 014h.LJIIJJI), 1.0f);
                r0.LJJIJL(5004770);
                boolean zLJFF5 = r0.LJFF(socialAvatarCreationViewModelV2);
                Object objLJIIJ6 = r0.LJIIJ();
                if (zLJFF5 || objLJIIJ6 == r25) {
                    objLJIIJ6 = new AwS525S0100000_35_I1(socialAvatarCreationViewModelV2, 353);
                    r0.LJIIZILJ(objLJIIJ6);
                }
                r0.LJJJJJL(false);
                z2 = false;
                LJ(liveData, r112, (Function0) objLJIIJ6, r0, (i3 >> 3) & 14);
            } else {
                z2 = false;
            }
            r0.LJJJJJL(z2);
            00xA.LIZ(r26.LIZ(r3, 55.5f, true), r0);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r16 = r0.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new 1HuA(z, liveData, socialAvatarCreationViewModelV2, r49, i, r51, view, function0, function02, function03, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(androidx.lifecycle.LiveData<X.0MiZ> r17, X.00AG r18, kotlin.jvm.functions.Function0<kotlin.Unit> r19, X.009b r20, int r21) {
        /*
            r0 = 49341285(0x2f0e365, float:3.5395349E-37)
            r1 = r20
            X.01Wu r0 = r1.LJJIFFI(r0)
            r1 = r21
            r2 = r1 & 6
            r14 = r17
            if (r2 != 0) goto Lde
            boolean r2 = r0.LJFF(r14)
            if (r2 == 0) goto Ldb
            r5 = 4
        L18:
            r5 = r5 | r1
        L19:
            r2 = r1 & 48
            r6 = r18
            if (r2 != 0) goto L28
            boolean r2 = r0.LJIILJJIL(r6)
            if (r2 == 0) goto Ld7
            r2 = 32
        L27:
            r5 = r5 | r2
        L28:
            r3 = r1 & 384(0x180, float:5.38E-43)
            r2 = r19
            if (r3 != 0) goto L37
            boolean r3 = r0.LJFF(r2)
            if (r3 == 0) goto Ld3
            r3 = 256(0x100, float:3.59E-43)
        L36:
            r5 = r5 | r3
        L37:
            r4 = r5 & 147(0x93, float:2.06E-43)
            r3 = 146(0x92, float:2.05E-43)
            if (r4 != r3) goto L5a
            boolean r3 = r0.LJIJJLI()
            if (r3 == 0) goto L5a
            r0.LJIL()
        L46:
            X.01Wt r3 = r0.LJJJJZ()
            if (r3 == 0) goto L59
            kotlin.jvm.internal.AwS83S0301000_26_I1 r0 = new kotlin.jvm.internal.AwS83S0301000_26_I1
            r9 = 0
            r4 = r0
            r5 = r14
            r6 = r6
            r7 = r2
            r8 = r1
            r4.<init>(r5, r6, r7, r8, r9)
            r3.LIZLLL = r0
        L59:
            return
        L5a:
            X.023i r3 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZIZ
            java.lang.Object r12 = r0.LJIJJ(r3)
            android.content.Context r12 = (android.content.Context) r12
            X.01Wn r3 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.getLocalLifecycleOwner()
            java.lang.Object r15 = r0.LJIJJ(r3)
            androidx.lifecycle.LifecycleOwner r15 = (androidx.lifecycle.LifecycleOwner) r15
            X.023i r3 = X.00BP.LJII
            java.lang.Object r4 = r0.LJIJJ(r3)
            X.01o0 r4 = (X.01o0) r4
            r3 = 1099956224(0x41900000, float:18.0)
            int r13 = r4.LJJJLZIJ(r3)
            r7 = 0
            r8 = 0
            r18 = 0
            X.0ddd r4 = X.0ddd.SOCIAL_AVATAR_UPLOAD_BUTTON
            r3 = r5 & 896(0x380, float:1.256E-42)
            r3 = r3 | 6
            kotlin.jvm.functions.Function0 r10 = LJFF(r4, r2, r0, r3)
            r11 = 7
            r9 = r8
            X.00AG r17 = X.00g2.LIZJ(r6, r7, r8, r9, r10, r11)
            r3 = -1224400529(0xffffffffb705216f, float:-7.935202E-6)
            r0.LJJIJL(r3)
            boolean r4 = r0.LJFF(r12)
            boolean r3 = r0.LJJIJ(r13)
            r4 = r4 | r3
            boolean r3 = r0.LJFF(r14)
            r4 = r4 | r3
            boolean r3 = r0.LJFF(r15)
            r4 = r4 | r3
            java.lang.Object r11 = r0.LJIIJ()
            if (r4 != 0) goto Lb6
            X.009V r3 = X.009b.LIZ
            r3.getClass()
            X.009U r3 = X.009V.LIZIZ
            if (r11 != r3) goto Lc0
        Lb6:
            kotlin.jvm.internal.AwS48S0301000_26_I1 r11 = new kotlin.jvm.internal.AwS48S0301000_26_I1
            r16 = 0
            r11.<init>(r12, r13, r14, r15, r16)
            r0.LJIIZILJ(r11)
        Lc0:
            kotlin.jvm.functions.Function1 r11 = (kotlin.jvm.functions.Function1) r11
            r3 = 0
            r0.LJJJJJL(r3)
            r20 = 0
            r21 = 4
            r16 = r11
            r19 = r0
            X.00Ct.LIZ(r16, r17, r18, r19, r20, r21)
            goto L46
        Ld3:
            r3 = 128(0x80, float:1.8E-43)
            goto L36
        Ld7:
            r2 = 16
            goto L27
        Ldb:
            r5 = 2
            goto L18
        Lde:
            r5 = r1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312431Us5.LJ(androidx.lifecycle.LiveData, X.00AG, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.jvm.functions.Function0 LJFF(X.0ddd r6, kotlin.jvm.functions.Function0 r7, X.009b r8, int r9) {
        /*
            r0 = 215774333(0xcdc747d, float:3.3966476E-31)
            r8.LJJIJL(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r8.LJJIJL(r0)
            r0 = r9 & 14
            r0 = r0 ^ 6
            r1 = 4
            if (r0 <= r1) goto L1d
            int r0 = r6.ordinal()
            boolean r0 = r8.LJJIJ(r0)
            if (r0 != 0) goto L4b
        L1d:
            r0 = r9 & 6
            if (r0 == r1) goto L4b
            r0 = 0
        L22:
            java.lang.Object r1 = r8.LJIIJ()
            if (r0 != 0) goto L31
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L42
        L31:
            X.07k3 r2 = new X.07k3
            r2.<init>()
            kotlin.jvm.internal.AwS32S0200100_19_I1 r1 = new kotlin.jvm.internal.AwS32S0200100_19_I1
            r3 = 1200(0x4b0, double:5.93E-321)
            r6 = 1
            r5 = r7
            r1.<init>(r2, r3, r5, r6)
            r8.LJIIZILJ(r1)
        L42:
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r8.LIZJ()
            r8.LIZJ()
            return r1
        L4b:
            r0 = 1
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312431Us5.LJFF(X.0ddd, kotlin.jvm.functions.Function0, X.009b, int):kotlin.jvm.functions.Function0");
    }
}
