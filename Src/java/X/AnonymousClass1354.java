package X;

import Y.ARunnableS58S0200000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1354, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1354 extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;

    public AnonymousClass1354(WeakReference weakReference, C131I c131i) {
        super(c131i);
        this.LIZJ = weakReference;
    }

    public static JSONObject LJIILJJIL(AnonymousClass1358 anonymousClass1358) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_success", anonymousClass1358 != null ? anonymousClass1358.isSuccess() : null);
        jSONObject.put("coupon_discount", anonymousClass1358 != null ? anonymousClass1358.getCouponDiscount() : null);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS58S0200000_29_I1(this, jSONObject, number, 49));
        return 0Ni3.LJFF(new JSONObject());
    }
}
