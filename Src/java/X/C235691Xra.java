package X;

import com.ss.android.ugc.aweme.publish.model.STSAuthConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractVideoUploader;
import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;

/* renamed from: X.1Xra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235691Xra extends AbstractVideoUploader {
    public final BDVideoUploader LIZ;

    public C235691Xra(UploadVideoConfig uploadVideoConfig, 19EG r7) {
        BDVideoUploader bDVideoUploader = new BDVideoUploader();
        this.LIZ = bDVideoUploader;
        int i = 19EH.LIZ[r7.ordinal()];
        if (i == 1) {
            STSAuthConfig sTSAuthConfig = uploadVideoConfig.captionAuthorization2;
            bDVideoUploader.setTopAccessKey(sTSAuthConfig != null ? sTSAuthConfig.accessKeyId : null);
            STSAuthConfig sTSAuthConfig2 = uploadVideoConfig.captionAuthorization2;
            bDVideoUploader.setTopSecretKey(sTSAuthConfig2 != null ? sTSAuthConfig2.secretAccessKey : null);
            STSAuthConfig sTSAuthConfig3 = uploadVideoConfig.captionAuthorization2;
            bDVideoUploader.setTopSessionToken(sTSAuthConfig3 != null ? sTSAuthConfig3.sessionToken : null);
            STSAuthConfig sTSAuthConfig4 = uploadVideoConfig.captionAuthorization2;
            bDVideoUploader.setSpaceName(sTSAuthConfig4 != null ? sTSAuthConfig4.spaceName : null);
        } else if (i != 2) {
            STSAuthConfig sTSAuthConfig5 = uploadVideoConfig.authorizationV2;
            bDVideoUploader.setTopAccessKey(sTSAuthConfig5 != null ? sTSAuthConfig5.accessKeyId : null);
            STSAuthConfig sTSAuthConfig6 = uploadVideoConfig.authorizationV2;
            bDVideoUploader.setTopSecretKey(sTSAuthConfig6 != null ? sTSAuthConfig6.secretAccessKey : null);
            STSAuthConfig sTSAuthConfig7 = uploadVideoConfig.authorizationV2;
            bDVideoUploader.setTopSessionToken(sTSAuthConfig7 != null ? sTSAuthConfig7.sessionToken : null);
            STSAuthConfig sTSAuthConfig8 = uploadVideoConfig.authorizationV2;
            bDVideoUploader.setSpaceName(sTSAuthConfig8 != null ? sTSAuthConfig8.spaceName : null);
        } else {
            STSAuthConfig sTSAuthConfig9 = uploadVideoConfig.testSpeedAuthorization2;
            bDVideoUploader.setTopAccessKey(sTSAuthConfig9 != null ? sTSAuthConfig9.accessKeyId : null);
            STSAuthConfig sTSAuthConfig10 = uploadVideoConfig.testSpeedAuthorization2;
            bDVideoUploader.setTopSecretKey(sTSAuthConfig10 != null ? sTSAuthConfig10.secretAccessKey : null);
            STSAuthConfig sTSAuthConfig11 = uploadVideoConfig.testSpeedAuthorization2;
            bDVideoUploader.setTopSessionToken(sTSAuthConfig11 != null ? sTSAuthConfig11.sessionToken : null);
            STSAuthConfig sTSAuthConfig12 = uploadVideoConfig.testSpeedAuthorization2;
            bDVideoUploader.setSpaceName(sTSAuthConfig12 != null ? sTSAuthConfig12.spaceName : null);
        }
        bDVideoUploader.setUploadDomain(uploadVideoConfig.videoHostName);
        bDVideoUploader.setNetworkType(403, 1FiH.LIZ());
        bDVideoUploader.setNetworkType(404, C234571Xms.LIZ());
        bDVideoUploader.setMaxFailTime(uploadVideoConfig.maxFailTime);
        bDVideoUploader.setEnableLogCallBack(uploadVideoConfig.enableTTUploaderLogCallback);
        bDVideoUploader.setSliceSize(uploadVideoConfig.sliceSize);
        bDVideoUploader.setEnableHttps(uploadVideoConfig.enableHttps);
        bDVideoUploader.setFileRetryCount(1);
        1V39 r0 = new 1V39();
        r0.LIZ(uploadVideoConfig);
        bDVideoUploader.setServerParameter(r0.LIZLLL());
    }

    public final void LIZ() {
        this.LIZ.close();
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(String str) {
        this.LIZ.setBusinessTag(str);
    }

    public final void LJ(final 0OY9 r3) {
        this.LIZ.setListener(new BDVideoUploaderListener() { // from class: X.1Xrj
            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final String getStringFromExtern(int i) {
                r3.LIZIZ();
                return null;
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final void onLog(int i, int i2, String str) {
                r3.LIZ();
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final void onNotify(int i, long j, BDVideoInfo bDVideoInfo) {
                String str;
                long j2;
                String str2;
                0OY9 r0 = r3;
                String str3 = null;
                if (bDVideoInfo != null) {
                    str3 = bDVideoInfo.mTosKey;
                    str = bDVideoInfo.mVideoId;
                    j2 = bDVideoInfo.mErrorCode;
                    str2 = bDVideoInfo.mErrorMsg;
                } else {
                    str = null;
                    j2 = 0;
                    str2 = null;
                }
                r0.LIZLLL(i, j, new AbstractVideoUploader.VideoUploadInfo(str3, str, j2, str2));
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final void onUploadVideoStage(int i, long j) {
                r3.LIZJ();
            }

            @Override // com.ss.bduploader.BDVideoUploaderListener
            public final int videoUploadCheckNetState(int i, int i2) {
                return r3.LJ();
            }
        });
    }

    public final void LJFF(String str) {
        this.LIZ.setPathName(str);
    }

    public final void LJI(String str) {
        this.LIZ.setUserReference(str);
    }

    public final void LJII() {
        this.LIZ.start();
    }
}
