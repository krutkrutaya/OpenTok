package X;

import com.bytedance.ttnet.TTNetInit;
import org.json.JSONObject;

/* renamed from: X.06t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C274506t5 {
    public static 07Ty LIZ = null;
    public static volatile boolean LIZIZ = true;

    public static void LIZ(int i, String str, JSONObject jSONObject) {
        if (LIZ != null) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("url", str);
                jSONObject2.put("value", i);
                jSONObject2.put("ext_value", 0);
                jSONObject2.put("extraObject", jSONObject);
                TTNetInit.getTTNetDepend().LJI();
            } catch (Throwable unused) {
            }
        }
    }
}
