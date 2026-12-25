package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07on, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C365307on {
    public static final C02zH LIZ = C02zF.LIZJ(new C365607oq());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C365807os());

    public static void LIZ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        SharedPreferences.Editor editorEdit;
        C174603mV c174603mVLIZ = C173703mM.LIZ(C030C.LIZ());
        JSONObject jSONObjectPut = new JSONObject().put("sdk_key_accountSDK", jSONObject);
        c174603mVLIZ.getClass();
        if (jSONObjectPut != null) {
            try {
                if (jSONObjectPut.has("data") && (jSONObjectPut = jSONObjectPut.optJSONObject("data")) == null) {
                    return;
                }
                if (!jSONObjectPut.has("app")) {
                    if (jSONObjectPut.has("settings")) {
                        jSONObjectPut = jSONObjectPut.optJSONObject("settings");
                    }
                    if (jSONObjectPut.has("sdk_key_accountSDK") || (jSONObjectOptJSONObject = jSONObjectPut.optJSONObject("sdk_key_accountSDK")) == null) {
                    }
                    String strI3 = 00fM.I3(jSONObjectOptJSONObject);
                    if (TextUtils.isEmpty(strI3)) {
                        return;
                    }
                    Context context = c174603mVLIZ.LIZ;
                    if (c174603mVLIZ.LIZIZ == null && context != null) {
                        c174603mVLIZ.LIZIZ = C030503Ak.LIZJ(0, context, "account_sdk_settings_sp");
                    }
                    SharedPreferences sharedPreferences = c174603mVLIZ.LIZIZ;
                    if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null) {
                        return;
                    }
                    editorEdit.putString("account_sdk_settings", strI3);
                    editorEdit.apply();
                    return;
                }
                jSONObjectPut = jSONObjectPut.optJSONObject("app");
                if (jSONObjectPut == null) {
                    return;
                }
                if (jSONObjectPut.has("sdk_key_accountSDK")) {
                }
            } catch (Exception unused) {
            }
        }
    }
}
