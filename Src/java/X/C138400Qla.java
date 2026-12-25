package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Qla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138400Qla extends C124700QAy {
    public static C138400Qla LJ(StackTraceElement stackTraceElement, String str, String str2, String str3, boolean z, String str4) throws JSONException {
        C138400Qla c138400Qla = new C138400Qla();
        String className = stackTraceElement.getClassName();
        String methodName = stackTraceElement.getMethodName();
        int lineNumber = stackTraceElement.getLineNumber();
        c138400Qla.LIZJ("event_type", "exception");
        c138400Qla.LIZJ("log_type", "core_exception_monitor");
        c138400Qla.LIZJ("timestamp", Long.valueOf(System.currentTimeMillis()));
        c138400Qla.LIZJ("crash_time", Long.valueOf(System.currentTimeMillis()));
        c138400Qla.LIZJ("class_ref", className);
        c138400Qla.LIZJ("method", methodName);
        c138400Qla.LIZJ("line_num", Integer.valueOf(lineNumber));
        c138400Qla.LIZJ("stack", str);
        c138400Qla.LIZJ("exception_type", 1);
        c138400Qla.LIZJ("ensure_type", str4);
        c138400Qla.LIZJ("is_core", Integer.valueOf(z ? 1 : 0));
        c138400Qla.LIZJ("message", str2);
        c138400Qla.LIZJ("process_name", 044U.LIZJ());
        c138400Qla.LIZJ("crash_thread_name", str3);
        JSONObject jSONObjectOptJSONObject = c138400Qla.LIZ.optJSONObject("filters");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
            try {
                c138400Qla.LIZ.put("filters", jSONObjectOptJSONObject);
            } catch (JSONException unused) {
            }
        }
        0ALg.LIZ(jSONObjectOptJSONObject);
        return c138400Qla;
    }

    public static C138400Qla LJFF(StackTraceElement stackTraceElement, String str, String str2, String str3, boolean z, String str4, String str5) throws JSONException {
        C138400Qla c138400Qla = new C138400Qla();
        String className = stackTraceElement.getClassName();
        String methodName = stackTraceElement.getMethodName();
        int lineNumber = stackTraceElement.getLineNumber();
        c138400Qla.LIZJ("event_type", "exception");
        c138400Qla.LIZJ("log_type", str5);
        c138400Qla.LIZJ("timestamp", Long.valueOf(System.currentTimeMillis()));
        c138400Qla.LIZJ("crash_time", Long.valueOf(System.currentTimeMillis()));
        c138400Qla.LIZJ("class_ref", className);
        c138400Qla.LIZJ("method", methodName);
        c138400Qla.LIZJ("line_num", Integer.valueOf(lineNumber));
        c138400Qla.LIZJ("stack", str);
        c138400Qla.LIZJ("crash_md5", 0qFf.LIZ(str));
        c138400Qla.LIZJ("exception_type", 1);
        c138400Qla.LIZJ("ensure_type", str4);
        c138400Qla.LIZJ("is_core", Integer.valueOf(z ? 1 : 0));
        c138400Qla.LIZJ("message", str2);
        c138400Qla.LIZJ("process_name", 044U.LIZJ());
        c138400Qla.LIZJ("crash_thread_name", str3);
        JSONObject jSONObjectOptJSONObject = c138400Qla.LIZ.optJSONObject("filters");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
            try {
                c138400Qla.LIZ.put("filters", jSONObjectOptJSONObject);
            } catch (JSONException unused) {
            }
        }
        0ALg.LIZ(jSONObjectOptJSONObject);
        return c138400Qla;
    }
}
