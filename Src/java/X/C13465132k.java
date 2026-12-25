package X;

import Y.ARunnableS34S0300000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.132k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13465132k extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C13465132k(WeakReference weakReference, C12xC c12xC, boolean z, boolean z2) {
        super(c12xC);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public static JSONObject LJIILJJIL(AnonymousClass1331 anonymousClass1331) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", anonymousClass1331 != null ? anonymousClass1331.getErrorCode() : null);
        jSONObject.put("error_msg", anonymousClass1331 != null ? anonymousClass1331.getErrorMsg() : null);
        jSONObject.put("is_success", anonymousClass1331 != null ? anonymousClass1331.isSuccess() : null);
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
        activity.runOnUiThread(new ARunnableS34S0300000_29_I1(this, number, jSONObject, activity, 35));
        return 0Ni3.LJFF(new JSONObject());
    }
}
