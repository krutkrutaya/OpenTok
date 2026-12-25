package X;

import Y.ARunnableS34S0300000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.132H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C132H extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;

    public C132H(WeakReference weakReference, C131I c131i) {
        super(c131i);
        this.LIZJ = weakReference;
        this.LIZLLL = false;
    }

    public static JSONObject LJIILJJIL(AnonymousClass1330 anonymousClass1330) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_success", anonymousClass1330 != null ? anonymousClass1330.isSuccess() : null);
        jSONObject.put("error_code", anonymousClass1330 != null ? anonymousClass1330.getErrorCode() : null);
        jSONObject.put("error_msg", anonymousClass1330 != null ? anonymousClass1330.getErrorMsg() : null);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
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
        activity.runOnUiThread(new ARunnableS34S0300000_29_I1(this, jSONObject, number, 23));
        return 0Ni3.LJFF(new JSONObject());
    }
}
