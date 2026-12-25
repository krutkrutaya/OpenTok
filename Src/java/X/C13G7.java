package X;

import Y.ARunnableS22S0400000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13G7 extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;

    public C13G7(WeakReference weakReference, C131I c131i) {
        super(c131i);
        this.LIZJ = weakReference;
        this.LIZLLL = false;
    }

    public static JSONObject LJIILJJIL(C13G8 c13g8) throws JSONException {
        List<C13G9> degradedSkus;
        JSONArray jSONArray = new JSONArray();
        if (c13g8 != null && (degradedSkus = c13g8.getDegradedSkus()) != null) {
            for (C13G9 c13g9 : degradedSkus) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("tierId", c13g9.getTierId());
                jSONObject.put("errorCode", c13g9.getErrorCode());
                jSONObject.put("errorMsg", c13g9.getErrorMsg());
                jSONArray.put(jSONObject);
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("status", c13g8 != null ? c13g8.getStatus() : null);
        jSONObject2.put("requestId", c13g8 != null ? c13g8.getRequestId() : null);
        jSONObject2.put("degradedSkus", jSONArray);
        jSONObject2.put("errorCode", c13g8 != null ? c13g8.getErrorCode() : null);
        jSONObject2.put("errorMsg", c13g8 != null ? c13g8.getErrorMsg() : null);
        return jSONObject2;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        C13GO c13go = new C13GO((String) AFwS159S0000000_29_I1.get$arr$(579).invoke());
        super.LJI(number, jSONObject);
        if (this.LIZLLL) {
            return C13444131p.LIZ(this, number);
        }
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS22S0400000_29_I1(this, jSONObject, c13go, number, 5));
        return 0Ni3.LJFF(new JSONObject());
    }
}
