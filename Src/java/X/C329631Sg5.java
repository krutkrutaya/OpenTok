package X;

/* renamed from: X.1Sg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329631Sg5 {
    /* JADX WARN: Removed duplicated region for block: B:55:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel LIZ(com.ss.android.ugc.aweme.creative.model.CreativeInfo r3, com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel r4, int r5, boolean r6, X.InterfaceC329671Sg9 r7, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8, boolean r9) {
        /*
            boolean r0 = com.ss.android.ugc.aweme.property.AVSettingsWrapper.enableSaveUploadVideo()
            if (r0 != 0) goto La
            if (r9 != 0) goto La
            r0 = 0
            return r0
        La:
            if (r4 != 0) goto L11
            com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel r4 = new com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel
            r4.<init>()
        L11:
            java.lang.String r0 = r4.getLocalTempPath()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L2e
            X.05to r0 = X.04Lo.LIZ()
            X.0DnE r0 = r0.LJIIZILJ()
            X.0Dwa r0 = r0.getPathAdapter()
            java.lang.String r0 = r0.LJJIZ(r3)
            r4.setLocalTempPath(r0)
        L2e:
            X.05to r0 = X.04Lo.LIZ()
            X.0IEn r0 = r0.LJIJI()
            boolean r0 = r0.LJJIJL()
            r2 = 1
            r3 = 0
            if (r0 == 0) goto Leb
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "forbid_local_watermark"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r3)
            if (r0 != 0) goto Leb
            int r1 = byo.l.LIZ
            if (r1 == r2) goto Leb
            r0 = 2
            if (r1 != r0) goto L5e
            com.bytedance.keva.Keva r1 = X.C328821Sem.LIZ
            java.lang.String r0 = "has_water_mark"
            boolean r0 = r1.getBoolean(r0, r3)
            if (r0 == 0) goto Leb
        L5e:
            r0 = 1
        L5f:
            r4.setWaterMark(r0)
            java.lang.String r3 = "SaveUploadVideoHelper - > filterSaveModel: isSaveLocal(saveType) = "
            if (r6 == 0) goto Lbc
            if (r5 == r2) goto L7a
            boolean r0 = r7.LIZ()
            if (r0 != 0) goto L7a
            boolean r0 = r7.isEnabled()
            if (r0 == 0) goto Lba
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper.LIZ(r8)
            if (r0 == 0) goto Lba
        L7a:
            r0 = 1
        L7b:
            r4.setSaveLocal(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            if (r5 != r2) goto Lb8
            r0 = 1
        L88:
            r1.append(r0)
            java.lang.String r0 = ";config.isDownloadItemChecked() = "
            r1.append(r0)
            boolean r0 = r7.LIZ()
            r1.append(r0)
            java.lang.String r0 = ";isUserAutoSave(config, model) = "
            r1.append(r0)
            boolean r0 = r7.isEnabled()
            if (r0 == 0) goto Lb6
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper.LIZ(r8)
            if (r0 == 0) goto Lb6
        La8:
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJ(r0)
        Lb2:
            r4.setSaveType(r5)
            return r4
        Lb6:
            r2 = 0
            goto La8
        Lb8:
            r0 = 0
            goto L88
        Lba:
            r0 = 0
            goto L7b
        Lbc:
            if (r5 == r2) goto Le9
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper.LIZ(r8)
            if (r0 != 0) goto Le9
            r0 = 0
        Lc5:
            r4.setSaveLocal(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            if (r5 == r2) goto Ld2
            r2 = 0
        Ld2:
            r1.append(r2)
            java.lang.String r0 = ";SaveLocalHelper.enableSaveLocal(model) = "
            r1.append(r0)
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper.LIZ(r8)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJ(r0)
            goto Lb2
        Le9:
            r0 = 1
            goto Lc5
        Leb:
            r0 = 0
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329631Sg5.LIZ(com.ss.android.ugc.aweme.creative.model.CreativeInfo, com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel, int, boolean, X.1Sg9, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean):com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel");
    }
}
