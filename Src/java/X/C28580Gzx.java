package X;

import android.text.TextUtils;
import android.util.Log;
import com.bytedance.crash.Npth;
import com.ss.android.account.TTAccountInit;
import java.net.URI;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Gzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28580Gzx {
    public static void LIZ(Throwable th) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("exception_stack_trace", Log.getStackTraceString(th));
            jSONObject.put("exception_msg", th.getMessage());
            jSONObject.put("passport-sdk-version", "1");
            jSONObject.put("sdkVersion", 2);
            LJFF("passport_common_err", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, boolean z, int i, String str5, JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            try {
                jSONObject = new JSONObject();
            } catch (JSONException unused) {
                return;
            }
        }
        if (str3 == null) {
            str3 = "android";
        }
        jSONObject.put("platform", str3);
        jSONObject.put("scene", str4);
        if (!TextUtils.isEmpty(str2)) {
            jSONObject.put("urlpath", str2);
        }
        if (z) {
            jSONObject.put("result", 1);
        } else {
            jSONObject.put("result", 0);
            jSONObject.put("errorCode", i);
            if (str5 != null) {
                jSONObject.put("errDesc", str5);
            }
        }
        jSONObject.put("passport-sdk-version", "1");
        jSONObject.put("sdkVersion", 2);
        LJFF(str, jSONObject);
    }

    public static void LIZJ(String str, String str2, String str3, 09b4 r14, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        if (r14 == null) {
            LIZIZ(str, null, str2, str3, false, -1, null, jSONObject);
            return;
        }
        String str4 = r14.LJI;
        if (TextUtils.isEmpty(str4)) {
            str4 = r14.LJII;
        }
        if (jSONObject == null) {
            try {
                jSONObject2 = new JSONObject();
            } catch (JSONException unused) {
                jSONObject2 = jSONObject;
            }
        } else {
            jSONObject2 = jSONObject;
        }
        try {
            jSONObject2.put("logid", r14.LIZ);
            if (r14 instanceof C0H1Q) {
                String str5 = ((C0H1Q) r14).LJIIJ;
                if (!TextUtils.isEmpty(str5)) {
                    jSONObject2.put("logout_from", str5);
                }
            }
        } catch (JSONException unused2) {
        }
        LIZIZ(str, r14.LIZLLL, str2, str3, r14.LIZIZ, r14.LJFF, str4, jSONObject2);
    }

    public static void LIZLLL(int i, String str, String str2, Throwable th) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("urlpath", new URI(str).getPath().toLowerCase());
            if (th != null) {
                jSONObject.put("exception_stack_trace", Log.getStackTraceString(th));
                jSONObject.put("exception_msg", th.getMessage());
            } else if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("exception_msg", str2);
            }
            jSONObject.put("errorCode", i);
            jSONObject.put("passport-sdk-version", "1");
            jSONObject.put("sdkVersion", 2);
            if (th instanceof 0AcU) {
                jSONObject.put("request_log", ((0AcU) th).getRequestLog());
                jSONObject.put("status_code", ((0AcU) th).getStatusCode());
                jSONObject.put("cronet_internal_error_code", ((0AcU) th).getCronetInternalErrorCode());
            }
            LJFF("passport_net_err", jSONObject);
            TTAccountInit.LIZ().getClass();
            HashMap map = new HashMap();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("");
            map.put("errCode", 02y4.LIZIZ(sbLIZ));
            if (th instanceof 0AcU) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(((0AcU) th).getStatusCode());
                sbLIZ2.append("");
                map.put("status_code", 02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(((0AcU) th).getCronetInternalErrorCode());
                sbLIZ3.append("");
                map.put("cronet_internal_error_code", 02y4.LIZIZ(sbLIZ3));
                if (((0AcU) th).getStatusCode() == 0 && ((0AcU) th).getCronetInternalErrorCode() == -2223 && i == -15) {
                    return;
                }
            }
            Npth.reportBizException("PassportNetErr", new Throwable(map.toString()), map.toString(), map, true);
        } catch (Exception unused) {
        }
    }

    public static void LJ(String str, String str2, String str3, 09b4 r4, 089h r5) throws JSONException {
        LIZJ(str, str2, str3, r4, r5 != null ? r5.onSendEvent(str) : null);
    }

    public static void LJFF(String str, JSONObject jSONObject) throws JSONException {
        TTAccountInit.LIZ().getClass();
        07uF r2 = new 07uF();
        if (jSONObject != null) {
            try {
                if (!jSONObject.has("passport-sdk-version")) {
                    jSONObject.put("passport-sdk-version", "1");
                }
                jSONObject.put("params_for_special", "uc_login");
            } catch (Exception unused) {
            }
        }
        r2.LIZ(str, jSONObject);
    }
}
