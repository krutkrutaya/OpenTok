package X;

import Y.ARunnableS58S0200000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.132t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13474132t extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final C1330112wc LIZLLL;

    public C13474132t(WeakReference weakReference, C12xC c12xC, C1330112wc c1330112wc) {
        super(c12xC);
        this.LIZJ = weakReference;
        this.LIZLLL = c1330112wc;
    }

    public static JSONObject LJIILJJIL(InterfaceC13477132w interfaceC13477132w) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", interfaceC13477132w != null ? interfaceC13477132w.getErrorCode() : null);
        jSONObject.put("error_msg", interfaceC13477132w != null ? interfaceC13477132w.getErrorMsg() : null);
        jSONObject.put("is_success", interfaceC13477132w != null ? interfaceC13477132w.isSuccess() : null);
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
        activity.runOnUiThread(new ARunnableS58S0200000_29_I1(this, number, jSONObject, 64));
        return 0Ni3.LJFF(new JSONObject());
    }
}
