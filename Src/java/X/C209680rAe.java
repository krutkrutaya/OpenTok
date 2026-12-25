package X;

import android.text.TextUtils;
import com.bytedance.apm.doctor.DoctorManager;
import org.json.JSONObject;

/* renamed from: X.0rAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209680rAe implements DoctorManager.ApmListener {
    public static void LIZ(String str, String str2, boolean z) {
        int length = (4000 - str.length()) - 5;
        if (str2.length() <= length) {
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" ");
                sbLIZ.append(str2);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" ");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        int i = 0;
        while (i < str2.length()) {
            int i2 = i + length;
            String strSubstring = i2 < str2.length() ? str2.substring(i, i2) : str2.substring(i);
            if (z) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(" ");
                sbLIZ3.append(strSubstring);
                02y4.LIZIZ(sbLIZ3);
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(" ");
                sbLIZ4.append(strSubstring);
                02y4.LIZIZ(sbLIZ4);
            }
            i = i2;
        }
    }

    @Override // com.bytedance.apm.doctor.DoctorManager.ApmListener
    public final void onDataEvent(int i, String str, JSONObject jSONObject) {
        if (TextUtils.equals(str, "DATA_CACHE") || TextUtils.equals(str, "DATA_SEND_END") || TextUtils.equals(str, "DATA_SEND_RESPONSE")) {
            return;
        }
        if (TextUtils.equals(str, "DATA_RECEIVE") && !jSONObject.optJSONObject("DATA_DOCTOR").optBoolean("DATA_SAMPLE")) {
            str = "DATA_NOT_SAMPLED";
        }
        String strOptString = jSONObject.optString("service");
        String strOptString2 = jSONObject.optString("log_type");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDataEvent[");
        sbLIZ.append(i);
        sbLIZ.append("] ");
        sbLIZ.append(str);
        sbLIZ.append(" [service:");
        sbLIZ.append(strOptString);
        sbLIZ.append("|logType:");
        sbLIZ.append(strOptString2);
        sbLIZ.append("] = ");
        LIZ(02y4.LIZIZ(sbLIZ), 00fM.I3(jSONObject), str.contains("ERROR"));
    }

    @Override // com.bytedance.apm.doctor.DoctorManager.ApmListener
    public final void onEvent(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEvent key=");
        sbLIZ.append(str);
        LIZ(02y4.LIZIZ(sbLIZ), str2, false);
    }
}
