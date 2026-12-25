package X;

import Y.ARunnableS34S0300000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13CK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13CK extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;

    public C13CK(WeakReference weakReference, C131I c131i) {
        super(c131i);
        this.LIZJ = weakReference;
    }

    public static JSONObject LJIILJJIL(C13CL c13cl) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("response", c13cl != null ? c13cl.getResponse() : null);
        jSONObject.put("httpCode", c13cl != null ? c13cl.getHttpCode() : null);
        jSONObject.put("header", c13cl != null ? c13cl.getHeader() : null);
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
        activity.runOnUiThread(new ARunnableS34S0300000_29_I1(this, jSONObject, number, 36));
        return 0Ni3.LJFF(new JSONObject());
    }
}
