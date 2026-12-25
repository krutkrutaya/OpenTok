package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0BJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76250BJr {
    public static void LIZ(JSONObject jSONObject) {
        if (!0642.LIZ() || !0642.LIZIZ()) {
            03hf.LIZ.monitorCommonLog("image_monitor_v2", jSONObject);
        } else if (((Boolean) 0642.LIZJ.getValue()).booleanValue()) {
            AppLogNewUtils.onEventV3("image_monitor_v3", jSONObject);
        }
    }
}
