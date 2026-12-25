package X;

import android.text.TextUtils;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1491, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1491 {
    public static void LIZ(AnonymousClass1493 anonymousClass1493, JSONObject jSONObject) {
        if (jSONObject.has("error_code")) {
            anonymousClass1493.LIZ = jSONObject.optInt("error_code", anonymousClass1493.LIZ);
        } else if (jSONObject.has("code")) {
            anonymousClass1493.LIZ = jSONObject.optInt("code", anonymousClass1493.LIZ);
        }
        anonymousClass1493.LIZIZ = jSONObject.optString("description");
        if (anonymousClass1493.LIZ == 1075) {
            jSONObject.optLong("apply_time");
            jSONObject.optString("avatar_url");
            jSONObject.optString("nick_name");
            jSONObject.optString("token");
            jSONObject.optLong("cancel_time");
        }
        if (anonymousClass1493.LIZ == 2001) {
            anonymousClass1493.LJ = jSONObject.optString("bind_prompt");
        }
    }

    public static C08DI LIZIZ(String str, String str2, String str3, String str4, String str5, Map map) {
        C08DI c08di = new C08DI();
        if (!TextUtils.isEmpty(str)) {
            c08di.LIZLLL("platform", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            c08di.LIZLLL("access_token", str2);
        }
        if (!TextUtils.isEmpty(str3)) {
            c08di.LIZLLL("expires_in", str3);
        }
        if (!TextUtils.isEmpty(str4)) {
            c08di.LIZLLL("code", str4);
        }
        if (!TextUtils.isEmpty(null)) {
            c08di.LIZLLL("profile_key", null);
        }
        if (!TextUtils.isEmpty(str5)) {
            c08di.LIZLLL("platform_app_id", str5);
        }
        if (map != null && !map.isEmpty()) {
            for (String str6 : map.keySet()) {
                if (!TextUtils.isEmpty(str6)) {
                    c08di.LIZLLL(str6, (String) map.get(str6));
                }
            }
        }
        return c08di;
    }

    public static void LIZJ(AbstractC16182148x abstractC16182148x, JSONObject jSONObject) {
        if (jSONObject.has("error_code")) {
            abstractC16182148x.LIZ = jSONObject.optInt("error_code", abstractC16182148x.LIZ);
        } else if (jSONObject.has("code")) {
            abstractC16182148x.LIZ = jSONObject.optInt("code", abstractC16182148x.LIZ);
        }
        abstractC16182148x.LIZJ = jSONObject.optString("description");
        abstractC16182148x.LIZLLL = jSONObject.optString("captcha");
        jSONObject.optString("alert_text");
        if (abstractC16182148x.LIZ == 1001 && (abstractC16182148x instanceof C16181148w)) {
            jSONObject.optString("dialog_tips");
        }
        if (abstractC16182148x.LIZ == 1057 && (abstractC16182148x instanceof C16181148w)) {
            jSONObject.optString("dialog_tips");
            ((C16181148w) abstractC16182148x).LJIIIIZZ = jSONObject.optString("next_url");
        }
        if (abstractC16182148x.LIZ == 1057 && (abstractC16182148x instanceof AnonymousClass1492)) {
            jSONObject.optString("dialog_tips");
            jSONObject.optString("next_url");
        }
        if (abstractC16182148x.LIZ == 1075) {
            jSONObject.optLong("apply_time");
            jSONObject.optString("avatar_url");
            jSONObject.optString("nick_name");
            jSONObject.optString("token");
            jSONObject.optLong("cancel_time");
        }
    }
}
