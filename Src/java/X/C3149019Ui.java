package X;

import android.os.Build;
import bej.p;
import com.bef.effectsdk.EffectSDKBuildConfig;
import com.ss.android.common.applog.AppLog;
import com.ss.android.vesdk.VEVersionUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.19Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3149019Ui {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("did", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
        jSONObject.put("uid", p.LJIIZILJ.getCurrentUserID());
        jSONObject.put("os", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Android ");
        sbLIZ.append(Build.VERSION.RELEASE);
        jSONObject.put("system", 02y4.LIZIZ(sbLIZ));
        jSONObject.put("device", Build.MODEL);
        jSONObject.put("effect_version", EffectSDKBuildConfig.getAarVersion());
        jSONObject.put("ve_version", VEVersionUtil.getVESDKVersion());
        jSONObject.put("publish_type", 0);
        jSONObject.put("fast_import", 0);
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x0269  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONArray LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3149019Ui.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):org.json.JSONArray");
    }
}
