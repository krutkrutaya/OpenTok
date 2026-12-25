package X;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PYN {
    public static final String[] LIZ = {"event_name", "pipeline", "status_code", "app_state", "is_realtime", "network_raw_code", "network_raw_source", "classification_source"};

    public static JSONObject LIZ(int i, int i2, String str, Throwable th, JSONObject jSONObject, long j, String str2) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("error_code_1", i).put("error_code_2", i2).put("error_message", C1PYK.LIZJ(512, str));
        if (th != null) {
            jSONObjectPut.put("exception_class", C1PYK.LIZJ(256, th.getClass().getName()));
            StringBuilder sb = new StringBuilder(200);
            for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                if (sb.length() >= 200) {
                    break;
                }
                sb.append(stackTraceElement);
                sb.append('\n');
            }
            jSONObjectPut.put("stack", C1PYK.LIZJ(200, sb.toString()));
        }
        if (jSONObject != null) {
            JSONObject jSONObject2 = new JSONObject();
            for (String str3 : LIZ) {
                Object objOpt = jSONObject.opt(str3);
                if (objOpt instanceof String) {
                    jSONObject2.put(str3, C1PYK.LIZJ(256, (String) objOpt));
                } else if ((objOpt instanceof Number) || (objOpt instanceof Boolean)) {
                    jSONObject2.put(str3, objOpt);
                }
            }
            if (jSONObject2.length() > 0) {
                jSONObjectPut.put("payload", jSONObject2);
            }
        }
        JSONObject jSONObjectPut2 = new JSONObject().put("event", "sdk_error").put("local_time_ms", j);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone(str2));
        return jSONObjectPut2.put("datetime", simpleDateFormat.format(new Date(j))).put("params", jSONObjectPut);
    }
}
