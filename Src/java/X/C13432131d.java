package X;

import Y.ARunnableS6S0500000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.131d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13432131d extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;

    public C13432131d(WeakReference<Activity> weakReference, C12xM c12xM) {
        super(c12xM);
        this.LIZJ = weakReference;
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
        activity.runOnUiThread(new ARunnableS6S0500000_29_I1(this, jSONObject, activity, LJIIJ(), number, 5));
        return 0Ni3.LJFF(new JSONObject());
    }
}
