package X;

import com.ss.android.ugc.aweme.manager.JSEventCenter;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.128l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14469128l {
    public static volatile C14470128m LIZIZ;
    public static final C14469128l LIZ = new C14469128l();
    public static final JSEventCenter LIZJ = new JSEventCenter(true);

    public static void LIZ(C14470128m c14470128m, EnumC14468128k enumC14468128k, int i) throws JSONException {
        String str = c14470128m.LIZ;
        String str2 = c14470128m.LIZIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("order_id", str);
        jSONObject.put("pay_request_id", str2);
        jSONObject.put("result", enumC14468128k.getCode());
        jSONObject.put("error_code", i);
        LIZJ.ox2("ttls_onsite_pay_result", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("pay_request_id", c14470128m.LIZIZ);
        jSONObject2.put("order_id", c14470128m.LIZ);
        jSONObject2.put("result", enumC14468128k.getCode());
        jSONObject2.put("error_code", i);
        0CRS.LIZJ("ttls_tech_onsite_payment_finish", jSONObject2, (0DyJ) null);
        LIZIZ = null;
    }
}
