package X;

import java.util.Iterator;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C174000mm {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str == null) {
            str = "";
        }
        if (str.length() <= 1024) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(05pX.LLFF(1024, str));
        sbLIZ.append("...(truncated)");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(JSONObject jSONObject) {
        if (C177700nN.LIZIZ) {
            if (C177700nN.LIZIZ) {
                Set setLJLZ = 03BU.LJLZ(new String[]{"api_name", "event_name", "callback_id", "phase", "invoke_mode", "is_success", "duration_ms", "error_code", "error_message", "timestamp_ms"});
                JSONObject jSONObject2 = new JSONObject();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (setLJLZ.contains(next)) {
                        jSONObject2.put(next, jSONObject.opt(next));
                    }
                }
                if (jSONObject2.length() != 0) {
                    synchronized (C174200mo.LIZ) {
                        C174200mo.LIZIZ = jSONObject2;
                    }
                }
            }
            C422301lj.LJ("AGameRuntime][JS][JSBTrace", LIZJ("jsb_trace", jSONObject));
        }
    }

    public static String LIZJ(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject(C128000fM.I3(jSONObject));
        jSONObject2.put("event", str);
        return C128000fM.I3(jSONObject2);
    }
}
