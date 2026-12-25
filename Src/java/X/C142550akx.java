package X;

import com.ss.android.ugc.aweme.creative.model.AutoPickModel;

/* renamed from: X.0akx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142550akx {
    public static final void LIZ(C0AG4 c0ag4, AutoPickModel autoPickModel, String str, int i) {
        String str2 = autoPickModel.pickId;
        if (str2.length() > 0) {
            c0ag4.LJ("pick_id", str2);
        }
        c0ag4.LJ("aipick_enter_from", str);
        c0ag4.LIZ(autoPickModel.isFirstTry ? 1 : 0, "is_first_try");
        c0ag4.LIZ(autoPickModel.isRepick ? 1 : 0, "is_repick");
        c0ag4.LJ("pick_type", autoPickModel.pickType);
        String str3 = autoPickModel.themeName;
        if (str3 == null) {
            str3 = "";
        }
        c0ag4.LJ("pick_theme", str3);
        c0ag4.LIZ(i, "pick_material_cnt");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011 A[PHI: r1
  0x0011: PHI (r1v11 java.lang.String) = (r1v0 java.lang.String), (r1v12 java.lang.String) binds: [B:7:0x0009, B:9:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000b A[PHI: r1
  0x000b: PHI (r1v12 java.lang.String) = (r1v0 java.lang.String), (r1v13 java.lang.String) binds: [B:7:0x0009, B:5:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r5, java.lang.String r6, java.lang.String r7, java.lang.String r8) {
        /*
            java.lang.String r4 = ""
            if (r5 == 0) goto L8
            java.lang.String r1 = r5.shootWay
            if (r1 != 0) goto Lb
        L8:
            r1 = r4
            if (r5 == 0) goto L11
        Lb:
            java.lang.String r0 = r5.LJI()
            if (r0 != 0) goto L12
        L11:
            r0 = r4
        L12:
            X.0AG4 r2 = X.C142720alE.LIZLLL(r1, r5, r0)
            java.lang.String r0 = "enter_from"
            r2.LJ(r0, r6)
            java.lang.String r0 = "aicreation_scene_name"
            r2.LJ(r0, r8)
            java.lang.String r1 = "ai_biz"
            java.lang.String r0 = "ai_autocut"
            r2.LJ(r1, r0)
            java.lang.String r0 = "pick_id"
            r2.LJ(r0, r7)
            if (r5 == 0) goto L60
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.creative.model.AutoPickModel r3 = r0.autoPickModel
            if (r3 == 0) goto L60
            boolean r1 = r3.isFirstTry
            java.lang.String r0 = "is_first_try"
            r2.LIZ(r1, r0)
            boolean r1 = r3.isRepick
            java.lang.String r0 = "is_repick"
            r2.LIZ(r1, r0)
            java.lang.String r1 = "pick_type"
            java.lang.String r0 = r3.pickType
            r2.LJ(r1, r0)
            java.lang.String r0 = r3.themeName
            if (r0 == 0) goto L50
            r4 = r0
        L50:
            java.lang.String r0 = "pick_theme"
            r2.LJ(r0, r4)
            java.util.List<com.ss.android.ugc.aweme.creative.model.AutoPickMediaModel> r0 = r3.mediaList
            int r1 = r0.size()
            java.lang.String r0 = "pick_material_cnt"
            r2.LIZ(r1, r0)
        L60:
            java.util.Map<java.lang.String, java.lang.String> r3 = r2.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "[emit] enter_from="
            r2.append(r0)
            r2.append(r6)
            java.lang.String r0 = " creation_id="
            r2.append(r0)
            r1 = 0
            if (r5 == 0) goto La6
            java.lang.String r0 = r5.LJI()
        L7a:
            r2.append(r0)
            java.lang.String r0 = " shoot_way="
            r2.append(r0)
            if (r5 == 0) goto L86
            java.lang.String r1 = r5.shootWay
        L86:
            r2.append(r1)
            java.lang.String r0 = " aicreation_scene_name="
            r2.append(r0)
            r2.append(r8)
            java.lang.String r0 = " params="
            r2.append(r0)
            r2.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "ttcrt_click_ai_autocut"
            X.05xg.LIZIZ(r0, r1)
            X.047M.LJIIZILJ(r0, r3)
            return
        La6:
            r0 = r1
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142550akx.LIZIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, java.lang.String, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011 A[PHI: r1
  0x0011: PHI (r1v6 java.lang.String) = (r1v0 java.lang.String), (r1v7 java.lang.String) binds: [B:7:0x0009, B:9:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000b A[PHI: r1
  0x000b: PHI (r1v7 java.lang.String) = (r1v0 java.lang.String), (r1v8 java.lang.String) binds: [B:7:0x0009, B:5:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, java.lang.String r10) {
        /*
            java.lang.String r4 = ""
            if (r6 == 0) goto L8
            java.lang.String r1 = r6.shootWay
            if (r1 != 0) goto Lb
        L8:
            r1 = r4
            if (r6 == 0) goto L11
        Lb:
            java.lang.String r0 = r6.LJI()
            if (r0 != 0) goto L12
        L11:
            r0 = r4
        L12:
            X.0AG4 r2 = X.C142720alE.LIZLLL(r1, r6, r0)
            r3 = 0
            if (r6 == 0) goto La9
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            if (r0 == 0) goto La9
            com.ss.android.ugc.aweme.creative.model.AutoPickModel r5 = r0.autoPickModel
        L1f:
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 == 0) goto L2c
            if (r5 == 0) goto L2b
            java.lang.String r8 = r5.pickId
            if (r8 != 0) goto L2c
        L2b:
            r8 = r4
        L2c:
            java.lang.String r0 = "enter_from"
            r2.LJ(r0, r7)
            java.lang.String r0 = "aicreation_scene_name"
            r2.LJ(r0, r10)
            java.lang.String r1 = "ai_biz"
            java.lang.String r0 = "ai_autocut"
            r2.LJ(r1, r0)
            java.lang.String r0 = "ai_autocut_status"
            r2.LJ(r0, r9)
            java.lang.String r0 = "pick_id"
            r2.LJ(r0, r8)
            if (r5 == 0) goto L5a
            java.lang.String r1 = "pick_type"
            java.lang.String r0 = r5.pickType
            r2.LJ(r1, r0)
            java.lang.String r0 = r5.themeName
            if (r0 == 0) goto L55
            r4 = r0
        L55:
            java.lang.String r0 = "pick_theme"
            r2.LJ(r0, r4)
        L5a:
            java.util.Map<java.lang.String, java.lang.String> r2 = r2.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[emit] enter_from="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " creation_id="
            r1.append(r0)
            if (r6 == 0) goto La7
            java.lang.String r0 = r6.LJI()
        L73:
            r1.append(r0)
            java.lang.String r0 = " shoot_way="
            r1.append(r0)
            if (r6 == 0) goto L7f
            java.lang.String r3 = r6.shootWay
        L7f:
            r1.append(r3)
            java.lang.String r0 = " ai_autocut_status="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = " aicreation_scene_name="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " params="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "ttcrt_aicreation_entrance_show"
            X.05xg.LIZIZ(r0, r1)
            X.047M.LJIIZILJ(r0, r2)
            return
        La7:
            r0 = r3
            goto L73
        La9:
            r5 = r3
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142550akx.LIZJ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }
}
