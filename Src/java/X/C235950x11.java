package X;

/* renamed from: X.0x11, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235950x11 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r26, cvp.b0 r27, boolean r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 779
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235950x11.LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, cvp.b0, boolean, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033 A[PHI: r6
  0x0033: PHI (r6v6 java.lang.String) = (r6v2 java.lang.String), (r6v0 java.lang.String) binds: [B:11:0x0031, B:5:0x0009] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C235960x12 r9, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r10, java.lang.String r11) {
        /*
            java.lang.String r6 = r9.LIZLLL
            r8 = 1
            if (r6 == 0) goto Lb
            int r0 = r6.length()
            if (r0 != 0) goto L33
        Lb:
            java.lang.String r6 = r10.presetEffectId
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r0 = com.ss.android.ugc.aweme.services.IExternalService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0
            com.ss.android.ugc.aweme.services.external.IConfigService r0 = r0.configService()
            com.ss.android.ugc.aweme.services.settings.IAVSettingsService r0 = r0.avsettingsConfig()
            boolean r0 = r0.isDuetAutoApplyEffectEnabled()
            if (r0 == 0) goto L31
            boolean r0 = r10.LJJLJLI()
            if (r0 == 0) goto L31
            java.lang.String r6 = r10.LJIIJ()
        L31:
            if (r6 == 0) goto L39
        L33:
            int r0 = r6.length()
            if (r0 != 0) goto L45
        L39:
            com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource r0 = r10.recordPresetResource
            if (r0 == 0) goto L44
            java.lang.String r0 = r0.getEffectId()
            if (r0 == 0) goto L44
            r11 = r0
        L44:
            r6 = r11
        L45:
            java.lang.String r5 = com.ss.android.ugc.aweme.sticker.model.FaceStickerBean.sCurPropSource
            java.lang.String r0 = r9.LIZIZ
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L51
            java.lang.String r5 = r9.LIZIZ
        L51:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IAVServiceProxy> r0 = com.ss.android.ugc.aweme.services.IAVServiceProxy.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IAVServiceProxy r0 = (com.ss.android.ugc.aweme.services.IAVServiceProxy) r0
            X.0Jy6 r0 = r0.getStoryService()
            r0.getClass()
            boolean r2 = X.089S.LIZ()
            java.lang.String r4 = r9.LIZ
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            java.lang.String r1 = r10.LJI()
            java.lang.String r0 = "creation_id"
            r3.LJ(r0, r1)
            java.lang.String r1 = "shoot_way"
            java.lang.String r0 = r10.shootWay
            r3.LJ(r1, r0)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "video_shoot_page"
            r3.LJ(r1, r0)
            java.lang.String r0 = "prop_id"
            r3.LJ(r0, r6)
            java.lang.String r0 = "prop_selected_from"
            r3.LJ(r0, r5)
            java.lang.String r1 = "music_id"
            java.lang.String r0 = r9.LIZJ
            r3.LJ(r1, r0)
            java.lang.String r0 = "is_story"
            r3.LIZ(r2, r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.DMCameraModel r7 = r0.dmCameraModel
            java.lang.String r0 = r7.enterDM
            if (r0 == 0) goto Lec
            int r0 = r0.length()
            if (r0 <= 0) goto Lec
            java.lang.String r1 = "enter_dm"
            java.lang.String r0 = r7.enterDM
            r3.LJ(r1, r0)
            boolean r0 = r7.hasReportedFirstCrossClick
            if (r0 != 0) goto Lec
            java.lang.Long r0 = r9.LJ
            if (r0 == 0) goto Lec
            long r5 = r0.longValue()
            r1 = -1
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto Lec
            r7.hasReportedFirstCrossClick = r8
            long r5 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = r9.LJ
            long r0 = r0.longValue()
            long r5 = r5 - r0
            r1 = 3000(0xbb8, double:1.482E-320)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto Lec
            java.lang.String r0 = "first_click"
            r3.LIZ(r8, r0)
            java.lang.String r0 = r7.effectName
            int r0 = r0.length()
            if (r0 <= 0) goto Lec
            java.lang.String r1 = "effect_name"
            java.lang.String r0 = r7.effectName
            r3.LJ(r1, r0)
        Lec:
            java.util.Map r0 = r3.LIZ
            X.047M.LJIIZILJ(r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235950x11.LIZIZ(X.0x12, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, java.lang.String):void");
    }
}
