package com.ss.bduploader.logupload;

import X.02xm;
import X.02y4;
import X.08pR;
import android.text.TextUtils;
import com.ss.bduploader.BDUploadLog;
import com.ss.bduploader.BDUploadUtil;
import com.ss.bduploader.UploadEventManager;
import com.ss.bduploader.net.BDUploadThreadPool;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AppLogEngineUploader implements VideoEventEngineUploader {

    public static class Holder {
        public static final AppLogEngineUploader instance = new AppLogEngineUploader();
    }

    public AppLogEngineUploader() {
    }

    public static AppLogEngineUploader getInstance() {
        return Holder.instance;
    }

    public static void logPrint(final JSONObject jSONObject) {
        BDUploadThreadPool.addExecuteTask(new Runnable() { // from class: com.ss.bduploader.logupload.AppLogEngineUploader.1
            public static void com_ss_bduploader_logupload_AppLogEngineUploader$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_bduploader_logupload_AppLogEngineUploader$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_bduploader_logupload_AppLogEngineUploader$1__run$___twin___() {
                if (jSONObject == null) {
                    return;
                }
                BDUploadLog.i("ttmn", "++++++++++++++++");
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    try {
                        String next = itKeys.next();
                        if (next != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("++++:");
                            sbLIZ.append(next);
                            sbLIZ.append(":");
                            sbLIZ.append(jSONObject.get(next));
                            BDUploadLog.i("ttmn", 02y4.LIZIZ(sbLIZ));
                        }
                    } catch (Exception unused) {
                    }
                }
                BDUploadLog.i("ttmn", "++++++++++++++++++++");
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AppLogEngineUploader@8943.logPrint$2");
                com_ss_bduploader_logupload_AppLogEngineUploader$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AppLogEngineUploader@8943.logPrint$2");
            }
        });
    }

    private JSONObject setJsonValue(JSONObject jSONObject, String str, String str2) throws JSONException {
        try {
            jSONObject.put(str, str2);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // com.ss.bduploader.logupload.VideoEventEngineUploader
    public void onEventV3(String str, JSONObject jSONObject) throws JSONException, IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (jSONObject == null || TextUtils.isEmpty(str)) {
            return;
        }
        logPrint(jSONObject);
        if (BDUploadUtil.eventEngineUploader != null) {
            setJsonValue(jSONObject, "upload_log_type", "2");
            BDUploadUtil.eventEngineUploader.onEventV3(str, jSONObject);
            return;
        }
        setJsonValue(jSONObject, "upload_log_type", "1");
        try {
            Class.forName("com.ss.android.common.lib.AppLogNewUtils").getMethod("onEventV3", String.class, JSONObject.class).invoke(null, str, jSONObject);
        } catch (Exception unused) {
            setJsonValue(jSONObject, "upload_log_type", "0");
            UploadEventManager.instance.putEvent(jSONObject);
        }
    }
}
