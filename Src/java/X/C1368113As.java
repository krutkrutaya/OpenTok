package X;

import Y.ARunnableS34S0300000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1368113As extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;

    public C1368113As(WeakReference weakReference, C131I c131i) {
        super(c131i);
        this.LIZJ = weakReference;
    }

    public static JSONObject LJIILJJIL(InterfaceC1368013Ar interfaceC1368013Ar) throws JSONException {
        Number subErrorCode;
        InterfaceC1368313Au data;
        InterfaceC1368313Au data2;
        JSONObject jSONObject = new JSONObject();
        String subscriptionId = null;
        jSONObject.put("error_code", interfaceC1368013Ar != null ? interfaceC1368013Ar.getErrorCode() : null);
        jSONObject.put("error_msg", interfaceC1368013Ar != null ? interfaceC1368013Ar.getErrorMsg() : null);
        if (interfaceC1368013Ar == null || (subErrorCode = interfaceC1368013Ar.getSubErrorCode()) == null) {
            subErrorCode = 0;
        }
        jSONObject.put("sub_error_code", subErrorCode);
        jSONObject.put("is_success", interfaceC1368013Ar != null ? interfaceC1368013Ar.isSuccess() : null);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("trade_order_id", (interfaceC1368013Ar == null || (data2 = interfaceC1368013Ar.getData()) == null) ? null : data2.getTradeOrderId());
        if (interfaceC1368013Ar != null && (data = interfaceC1368013Ar.getData()) != null) {
            subscriptionId = data.getSubscriptionId();
        }
        jSONObject2.put("subscription_id", subscriptionId);
        jSONObject.put("data", jSONObject2);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS34S0300000_29_I1(this, jSONObject, number, 24));
        return 0Ni3.LJFF(new JSONObject());
    }
}
