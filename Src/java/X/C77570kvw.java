package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0kvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77570kvw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, Integer num, String str, String str2, Map map) {
        String string;
        Object obj;
        if (C0ktN.LIZ()) {
            boolean z = true;
            if ((m.LJIIIZ().LJIIJJI(31744, 1, "enable_pgc_iap_pay_result_terminal_only", true) == 1) && i == 0 && !Intrinsics.LJI(str, "completed")) {
                return;
            }
            if (map == null || (obj = map.get("task_uuid")) == null || (string = obj.toString()) == null || string.length() <= 0) {
                string = null;
            }
            if (!C0ktN.LIZ() || (m.LJIIIZ().LJIIJJI(31744, 1, "enable_pgc_iap_pay_result_terminal_only", true) == 1 && i == 0 && !Intrinsics.LJI(str, "completed"))) {
                z = false;
            }
            if (z) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("status", i);
                jSONObject.put("stage", str);
                if (string != null) {
                    jSONObject.put("task_uuid", string);
                }
                jSONObject.put("extras", new JSONObject());
                if (num != null || str2 != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("code", num != null ? num.intValue() : 0);
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    jSONObject2.put("message", str2);
                    jSONObject.put("error", jSONObject2);
                }
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "pgc_iap_pay_result"));
            }
        }
    }
}
