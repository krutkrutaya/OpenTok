package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.publish.model.STSAuthConfig;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import com.ss.bduploader.BDObjectInfo;
import com.ss.bduploader.BDObjectUploader;
import com.ss.bduploader.BDObjectUploaderListener;

/* renamed from: X.1Gep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258251Gep {
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(com.ss.android.ugc.aweme.publish.model.UploadImageConfig r5, java.lang.String r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C256831GcX
            if (r0 == 0) goto L33
            r4 = r7
            X.1GcX r4 = (X.C256831GcX) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJI
            r0 = 1
            if (r1 == 0) goto L27
            if (r1 != r0) goto L39
            X.042g.LIZIZ(r3)
        L22:
            X.1Gek r3 = (X.C258201Gek) r3
            java.lang.String r0 = r3.LIZIZ
            return r0
        L27:
            X.042g.LIZIZ(r3)
            r4.LLJJIJI = r0
            java.lang.Object r3 = LIZIZ(r5, r6, r4)
            if (r3 != r2) goto L22
            return r2
        L33:
            X.1GcX r4 = new X.1GcX
            r4.<init>(r7)
            goto L12
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258251Gep.LIZ(com.ss.android.ugc.aweme.publish.model.UploadImageConfig, java.lang.String, X.03z4):java.lang.Object");
    }

    public static final Object LIZIZ(UploadImageConfig uploadImageConfig, String str, 03z4 r9) {
        final 046g r5 = new 046g(1, 040y.LIZLLL(r9));
        r5.LJJ();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final 1XrX r4 = new 1XrX(uploadImageConfig);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("iconPath=");
        sbLIZ.append(str);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", C753602y4.LIZIZ(sbLIZ));
        r4.LJIIJ(new 1Xmr() { // from class: X.1Geo
            public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("what=");
                sbLIZ2.append(i);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", C753602y4.LIZIZ(sbLIZ2));
                r4.getClass();
                if (i == 6) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("upload succesful image key: ");
                    sbLIZ3.append(imageUploadInfo != null ? imageUploadInfo.mImageToskey : null);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", C753602y4.LIZIZ(sbLIZ3));
                    r4.LIZJ();
                    C258201Gek c258201Gek = new C258201Gek(0, System.currentTimeMillis() - jCurrentTimeMillis, imageUploadInfo != null ? imageUploadInfo.mImageToskey : null, true, 4);
                    046Z<C258201Gek> r0 = r5;
                    030D.constructor-impl(c258201Gek);
                    r0.resumeWith(c258201Gek);
                    return;
                }
                r4.getClass();
                if (i == 7) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", "upload failed");
                    r4.LIZJ();
                    C258201Gek c258201Gek2 = new C258201Gek(imageUploadInfo != null ? (int) imageUploadInfo.mErrorCode : -1, System.currentTimeMillis() - jCurrentTimeMillis, null, false, 2);
                    046Z<C258201Gek> r02 = r5;
                    030D.constructor-impl(c258201Gek2);
                    r02.resumeWith(c258201Gek2);
                    return;
                }
                r4.getClass();
                if (i != 1 || r5.isActive()) {
                    return;
                }
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", "cancel if isActive == false");
                r4.LIZIZ();
            }

            public final void onLog(int i, int i2, String str2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("upload onLog what=");
                sbLIZ2.append(i);
                sbLIZ2.append(", code=");
                sbLIZ2.append(i2);
                sbLIZ2.append(", info=");
                sbLIZ2.append(str2);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", C753602y4.LIZIZ(sbLIZ2));
            }
        });
        r4.LJIIIZ(1, new String[]{str});
        1V39 r0 = new 1V39();
        r0.LIZJ(uploadImageConfig);
        r4.LJIIL(r0.LIZLLL());
        r4.LJIIJJI(04Lo.LIZ().getApplicationService().LIZLLL());
        r4.LJIILIIL();
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLJIJJLI;
    }

    public static final Object LIZJ(UploadImageConfig uploadImageConfig, String str, 03z4 r9) {
        final 046g r5 = new 046g(1, 040y.LIZLLL(r9));
        r5.LJJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("uploading zip, zipPath=");
        sbLIZ.append(str);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", C753602y4.LIZIZ(sbLIZ));
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final BDObjectUploader bDObjectUploader = new BDObjectUploader();
        bDObjectUploader.setFilePath(1, new String[]{str});
        STSAuthConfig sTSAuthConfig = uploadImageConfig.authorizationV2;
        bDObjectUploader.setTopAccessKey(sTSAuthConfig != null ? sTSAuthConfig.accessKeyId : null);
        STSAuthConfig sTSAuthConfig2 = uploadImageConfig.authorizationV2;
        bDObjectUploader.setTopSecretKey(sTSAuthConfig2 != null ? sTSAuthConfig2.secretAccessKey : null);
        STSAuthConfig sTSAuthConfig3 = uploadImageConfig.authorizationV2;
        bDObjectUploader.setTopSessionToken(sTSAuthConfig3 != null ? sTSAuthConfig3.sessionToken : null);
        STSAuthConfig sTSAuthConfig4 = uploadImageConfig.authorizationV2;
        bDObjectUploader.setSpaceName(sTSAuthConfig4 != null ? sTSAuthConfig4.spaceName : null);
        bDObjectUploader.setUploadDomain(uploadImageConfig.imageHostName);
        bDObjectUploader.setSliceSize(uploadImageConfig.sliceSize);
        bDObjectUploader.setSocketNum(1);
        bDObjectUploader.setSliceRetryCount(1);
        bDObjectUploader.setFileRetryCount(1);
        bDObjectUploader.setNetworkType(403, C234911FiH.LIZ());
        bDObjectUploader.setNetworkType(404, C234911FiH.LIZ());
        bDObjectUploader.setEnableCommitUpload(true);
        bDObjectUploader.setListener(new BDObjectUploaderListener() { // from class: X.1Geq
            public final int objectUploadCheckNetState(int i, int i2) {
                return 0;
            }

            public final void onLog(int i, int i2, String str2) {
            }

            public final void onNotify(int i, long j, BDObjectInfo bDObjectInfo) {
                if (i == 1) {
                    if (r5.isActive()) {
                        return;
                    }
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", "close if isActive == false");
                    bDObjectUploader.close();
                    return;
                }
                if (i != 6) {
                    if (i == 7) {
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", "upload zip failed");
                        bDObjectUploader.close();
                        C258201Gek c258201Gek = new C258201Gek((int) bDObjectInfo.mErrorCode, System.currentTimeMillis() - jCurrentTimeMillis, null, false, 2);
                        046Z<C258201Gek> r0 = r5;
                        030D.constructor-impl(c258201Gek);
                        r0.resumeWith(c258201Gek);
                        return;
                    }
                    return;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("upload zip complete, tosKey=");
                sbLIZ2.append(bDObjectInfo.mImageTosKey);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", C753602y4.LIZIZ(sbLIZ2));
                bDObjectUploader.close();
                C258201Gek c258201Gek2 = new C258201Gek(0, System.currentTimeMillis() - jCurrentTimeMillis, bDObjectInfo.mImageTosKey, true, 4);
                046Z<C258201Gek> r02 = r5;
                030D.constructor-impl(c258201Gek2);
                r02.resumeWith(c258201Gek2);
            }
        });
        bDObjectUploader.start();
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLJIJJLI;
    }
}
