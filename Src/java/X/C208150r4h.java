package X;

import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.ttnet.TTNetInit;
import com.heytap.mcssdk.constant.b;
import org.json.JSONObject;

/* renamed from: X.0r4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208150r4h {
    public static void LIZ(String str, JSONObject jSONObject, String str2, int i) {
        try {
            04kP tTNetDepend = TTNetInit.getTTNetDepend();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("module_type", str);
            if (i != Integer.MAX_VALUE) {
                jSONObject2.put("code", i);
            }
            if (!TextUtils.isEmpty(str2)) {
                jSONObject2.put(b.a, str2);
            }
            jSONObject2.put("detail_log", jSONObject);
            Logger.debug();
            tTNetDepend.LJ("ttnet_all_log", jSONObject2);
        } catch (Throwable unused) {
        }
    }
}
