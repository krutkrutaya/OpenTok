package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import java.util.ArrayList;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1489413ix implements BDImageXUploaderListener {
    public final CompletionBlock<0Cwl> LIZ;
    public final BDImageXUploader LIZIZ;
    public final String LIZJ;
    public final 0CeB LIZLLL;
    public final ArrayList<0Cwf> LJ = new ArrayList<>();

    public C1489413ix(CompletionBlock<0Cwl> completionBlock, BDImageXUploader bDImageXUploader, String str, 0CeB r5) {
        this.LIZ = completionBlock;
        this.LIZIZ = bDImageXUploader;
        this.LIZJ = str;
        this.LIZLLL = r5;
    }

    public final int imageXUploadCheckNetState(int i, int i2) {
        return 0;
    }

    public final void onLog(int i, int i2, String str) {
    }

    public final void onNotify(int i, long j, BDImageXInfo bDImageXInfo) throws JSONException {
        Map mapLIZIZ;
        Object objLIZIZ;
        try {
            if (i == 0) {
                CompletionBlock<0Cwl> completionBlock = this.LIZ;
                XBaseResultModel xBaseResultModelLIZLLL = 0HHA.LIZLLL(C003402zz.LIZ(0Cwl.class));
                0Cwl r1 = (0Cwl) xBaseResultModelLIZLLL;
                r1.setTraceId(this.LIZJ);
                r1.setImageInfos(this.LJ);
                0JqH.LIZIZ(completionBlock, xBaseResultModelLIZLLL);
                BDImageXUploader bDImageXUploader = this.LIZIZ;
                if (bDImageXUploader != null) {
                    bDImageXUploader.close();
                    return;
                }
                return;
            }
            if (i == 1) {
                0CeB r7 = this.LIZLLL;
                if (r7 != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("traceID", this.LIZJ);
                    jSONObject.put("fileIndex", bDImageXInfo != null ? Integer.valueOf(bDImageXInfo.mFileIndex) : null);
                    jSONObject.put("progress", Float.valueOf(j / 100));
                    r7.sendEvent("uploadImagesToImageXProgress", jSONObject);
                    return;
                }
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    CompletionBlock<0Cwl> completionBlock2 = this.LIZ;
                    XBaseResultModel xBaseResultModelLIZLLL2 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwl.class));
                    0Cwl r9 = (0Cwl) xBaseResultModelLIZLLL2;
                    r9.setTraceId(this.LIZJ);
                    0Cwd r3 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwd.class));
                    0Cwd r2 = r3;
                    r2.setErrorCode(bDImageXInfo != null ? Long.valueOf(bDImageXInfo.mErrorCode) : null);
                    r2.setErrorMessage(bDImageXInfo != null ? bDImageXInfo.mMetaInfo : null);
                    r9.setErrorInfo(r3);
                    completionBlock2.onFailure(-7, "upload cancelled", xBaseResultModelLIZLLL2);
                    BDImageXUploader bDImageXUploader2 = this.LIZIZ;
                    if (bDImageXUploader2 != null) {
                        bDImageXUploader2.close();
                        return;
                    }
                    return;
                }
                if (i == 6) {
                    ArrayList<0Cwf> arrayList = this.LJ;
                    0Cwf r72 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwf.class));
                    0Cwf r4 = r72;
                    r4.setUri(bDImageXInfo != null ? bDImageXInfo.mImageTosKey : null);
                    if (bDImageXInfo == null || bDImageXInfo.mMetaInfo == null) {
                        mapLIZIZ = null;
                    } else {
                        Gson gson = 0H4f.LIZ;
                        mapLIZIZ = 0H4f.LIZIZ(new JSONObject(bDImageXInfo != null ? bDImageXInfo.mMetaInfo : null));
                    }
                    r4.setMetaInfo(mapLIZIZ);
                    arrayList.add(r72);
                    0CeB r73 = this.LIZLLL;
                    if (r73 != null) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("traceID", this.LIZJ);
                        jSONObject2.put("fileIndex", bDImageXInfo != null ? Integer.valueOf(bDImageXInfo.mFileIndex) : null);
                        jSONObject2.put("uri", bDImageXInfo != null ? bDImageXInfo.mImageTosKey : null);
                        if (bDImageXInfo == null || bDImageXInfo.mMetaInfo == null) {
                            objLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                        } else {
                            Gson gson2 = 0H4f.LIZ;
                            objLIZIZ = 0H4f.LIZIZ(new JSONObject(bDImageXInfo != null ? bDImageXInfo.mMetaInfo : null));
                        }
                        jSONObject2.put("metaInfo", objLIZIZ);
                        r73.sendEvent("uploadImagesToImageXSingleImageComplete", jSONObject2);
                        return;
                    }
                    return;
                }
                if (i != 7) {
                    return;
                }
            }
            CompletionBlock<0Cwl> completionBlock3 = this.LIZ;
            XBaseResultModel xBaseResultModelLIZLLL3 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwl.class));
            0Cwl r42 = (0Cwl) xBaseResultModelLIZLLL3;
            r42.setTraceId(this.LIZJ);
            0Cwd r32 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwd.class));
            0Cwd r22 = r32;
            r22.setErrorCode(bDImageXInfo != null ? Long.valueOf(bDImageXInfo.mErrorCode) : null);
            r22.setErrorMessage(bDImageXInfo != null ? bDImageXInfo.mMetaInfo : null);
            r42.setErrorInfo(r32);
            completionBlock3.onFailure(0, "upload failed", xBaseResultModelLIZLLL3);
            BDImageXUploader bDImageXUploader3 = this.LIZIZ;
            if (bDImageXUploader3 != null) {
                bDImageXUploader3.close();
            }
        } catch (Exception e) {
            CompletionBlock<0Cwl> completionBlock4 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("some exception happened: ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append("; metaInfo : ");
            sbLIZ.append(bDImageXInfo != null ? bDImageXInfo.mMetaInfo : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            XBaseResultModel xBaseResultModelLIZLLL4 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwl.class));
            0Cwl r33 = (0Cwl) xBaseResultModelLIZLLL4;
            r33.setTraceId(this.LIZJ);
            0Cwd r23 = 0HHA.LIZLLL(C003402zz.LIZ(0Cwd.class));
            r23.setErrorCode(bDImageXInfo != null ? Long.valueOf(bDImageXInfo.mErrorCode) : null);
            r23.setErrorMessage(bDImageXInfo != null ? bDImageXInfo.mMetaInfo : null);
            r33.setErrorInfo(r23);
            completionBlock4.onFailure(0, strLIZIZ, xBaseResultModelLIZLLL4);
            BDImageXUploader bDImageXUploader4 = this.LIZIZ;
            if (bDImageXUploader4 != null) {
                bDImageXUploader4.close();
            }
        }
    }
}
