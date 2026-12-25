package X;

import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import org.json.JSONObject;

/* renamed from: X.0q0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181560q0a {
    public static void LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        if (jSONObject.has("opening") || jSONObject.has("ending")) {
            try {
                jSONObject.optDouble("opening");
                jSONObject.optDouble("ending");
                return;
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                TTVideoEngineLog.d(e);
                return;
            }
        }
        if (jSONObject.has("Ending") || jSONObject.has("Opening")) {
            try {
                jSONObject.optDouble("Opening");
                jSONObject.optDouble("Ending");
            } catch (Exception e2) {
                int i2 = 03Sb.LIZ;
                TTVideoEngineLog.d(e2);
            }
        }
    }
}
