package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98000CZo {
    public static C98000CZo LIZIZ;
    public SharedPreferences LIZ;

    public static C98000CZo LIZ() {
        if (LIZIZ == null) {
            synchronized (C98000CZo.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C98000CZo();
                }
            }
        }
        return LIZIZ;
    }

    public static String LIZIZ(String str) {
        return str;
    }

    public final void LIZJ(long j, String str) throws JSONException {
        Context contextLIZLLL;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty("whatever")) {
            return;
        }
        try {
            String strLIZIZ = LIZIZ(str);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("expire_timing", j);
            jSONObject.put("cache_value", "whatever");
            if (this.LIZ == null && (contextLIZLLL = 03nm.LIZLLL()) != null) {
                this.LIZ = 03Ak.LIZJ(0, contextLIZLLL, "com_bytedance_sdk_account_utils_common_request_cache_helper");
            }
            SharedPreferences sharedPreferences = this.LIZ;
            if (sharedPreferences == null || System.currentTimeMillis() >= j) {
                return;
            }
            sharedPreferences.edit().putString(strLIZIZ, C128000fM.I3(jSONObject)).apply();
        } catch (Exception unused) {
        }
    }
}
