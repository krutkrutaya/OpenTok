package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13jC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1490913jC implements BDVideoUploaderListener {
    public final CompletionBlock<0Cx3> LIZ;
    public final BDVideoUploader LIZIZ;
    public final String LIZJ;
    public final 0CeB LIZLLL;

    public C1490913jC(CompletionBlock<0Cx3> completionBlock, BDVideoUploader bDVideoUploader, String str, 0CeB r4) {
        this.LIZ = completionBlock;
        this.LIZIZ = bDVideoUploader;
        this.LIZJ = str;
        this.LIZLLL = r4;
    }

    public final String getStringFromExtern(int i) {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void onLog(int i, int i2, String str) {
    }

    public final void onNotify(int i, long j, BDVideoInfo bDVideoInfo) throws JSONException {
        try {
            if (i == 0) {
                CompletionBlock<0Cx3> completionBlock = this.LIZ;
                XBaseResultModel xBaseResultModelLIZLLL = 0HHA.LIZLLL(C003402zz.LIZ(0Cx3.class));
                0Cx3 r6 = (0Cx3) xBaseResultModelLIZLLL;
                r6.setTraceId(this.LIZJ);
                0Cwx r3 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwx.class));
                0Cwx r2 = r3;
                r2.setVid(bDVideoInfo != null ? bDVideoInfo.mVideoId : null);
                r2.setCoverUri(bDVideoInfo != null ? bDVideoInfo.mCoverUri : null);
                Gson gson = 0H4f.LIZ;
                r2.setMetaInfo(0H4f.LIZIZ(new JSONObject(bDVideoInfo != null ? bDVideoInfo.mVideoMediaInfo : null)));
                r6.setVideoInfo(r3);
                0JqH.LIZIZ(completionBlock, xBaseResultModelLIZLLL);
                BDVideoUploader bDVideoUploader = this.LIZIZ;
                if (bDVideoUploader != null) {
                    bDVideoUploader.close();
                    return;
                }
                return;
            }
            if (i == 1) {
                0CeB r7 = this.LIZLLL;
                if (r7 != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("traceID", this.LIZJ);
                    jSONObject.put("progress", Float.valueOf(j / 100));
                    r7.sendEvent("uploadVideoToVODProgress", jSONObject);
                    return;
                }
                return;
            }
            if (i == 2) {
                CompletionBlock<0Cx3> completionBlock2 = this.LIZ;
                XBaseResultModel xBaseResultModelLIZLLL2 = 0HHA.LIZLLL(C003402zz.LIZ(0Cx3.class));
                0Cx3 r62 = (0Cx3) xBaseResultModelLIZLLL2;
                r62.setTraceId(this.LIZJ);
                0Cwq r32 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwq.class));
                0Cwq r22 = r32;
                r22.setErrorCode(bDVideoInfo != null ? Long.valueOf(bDVideoInfo.mErrorCode) : null);
                r22.setErrorMessage(bDVideoInfo != null ? bDVideoInfo.mErrorMsg : null);
                r62.setErrorInfo(r32);
                completionBlock2.onFailure(0, "upload failed", xBaseResultModelLIZLLL2);
                BDVideoUploader bDVideoUploader2 = this.LIZIZ;
                if (bDVideoUploader2 != null) {
                    bDVideoUploader2.close();
                    return;
                }
                return;
            }
            if (i == 3) {
                CompletionBlock<0Cx3> completionBlock3 = this.LIZ;
                XBaseResultModel xBaseResultModelLIZLLL3 = 0HHA.LIZLLL(C003402zz.LIZ(0Cx3.class));
                0Cx3 r9 = (0Cx3) xBaseResultModelLIZLLL3;
                r9.setTraceId(this.LIZJ);
                0Cwq r33 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwq.class));
                0Cwq r23 = r33;
                r23.setErrorCode(bDVideoInfo != null ? Long.valueOf(bDVideoInfo.mErrorCode) : null);
                r23.setErrorMessage(bDVideoInfo != null ? bDVideoInfo.mErrorMsg : null);
                r9.setErrorInfo(r33);
                completionBlock3.onFailure(-7, "upload cancel", xBaseResultModelLIZLLL3);
                BDVideoUploader bDVideoUploader3 = this.LIZIZ;
                if (bDVideoUploader3 != null) {
                    bDVideoUploader3.close();
                }
            }
        } catch (Exception e) {
            CompletionBlock<0Cx3> completionBlock4 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("some exception happened : ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append("; metaInfo = ");
            sbLIZ.append(bDVideoInfo != null ? bDVideoInfo.mVideoMediaInfo : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            XBaseResultModel xBaseResultModelLIZLLL4 = 0HHA.LIZLLL(C003402zz.LIZ(0Cx3.class));
            0Cx3 r34 = (0Cx3) xBaseResultModelLIZLLL4;
            r34.setTraceId(this.LIZJ);
            0Cwx r1 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwx.class));
            r1.setVid(bDVideoInfo != null ? bDVideoInfo.mVideoId : null);
            r1.setCoverUri(bDVideoInfo != null ? bDVideoInfo.mCoverUri : null);
            r34.setVideoInfo(r1);
            0Cwq r24 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwq.class));
            r24.setErrorCode(bDVideoInfo != null ? Long.valueOf(bDVideoInfo.mErrorCode) : null);
            r24.setErrorMessage(bDVideoInfo != null ? bDVideoInfo.mErrorMsg : null);
            r34.setErrorInfo(r24);
            completionBlock4.onFailure(0, strLIZIZ, xBaseResultModelLIZLLL4);
        }
    }

    public final void onUploadVideoStage(int i, long j) {
    }

    public final int videoUploadCheckNetState(int i, int i2) {
        return 0;
    }
}
