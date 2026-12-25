package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0B9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B9E implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ C0B99 LL;

    public C0B9E(C0B99 c0b99) {
        this.LL = c0b99;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        03ah.LJI().execute(new 0OuX(this));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        03ah.LJI().execute(new Runnable() { // from class: X.0JsQ
            @Override // java.lang.Runnable
            public final void run() throws JSONException {
                C0B9E c0b9e = this.LL;
                c0b9e.getClass();
                02xm.LIZ("SimMergeOnePlayHelper@372c.initActivityLifecycleCallbacks$1$onActivityPaused$1L");
                if (03aJ.LLIIIILZ() > 0) {
                    c0b9e.LL.getClass();
                    C0B99.LJFF();
                } else {
                    C0B99.LIZIZ().getClass();
                    C0B99.LJII();
                    C0B9B c0b9b = C0B99.LIZIZ;
                    for (String str : c0b9b.LIZJ.keySet()) {
                        JSONObject jSONObject = (JSONObject) c0b9b.LIZJ.get(str);
                        if (jSONObject != null && jSONObject.length() != 0) {
                            c0b9b.LJI(0Rq5.LLJJIJI, str, 00fM.I3(jSONObject));
                        }
                    }
                    for (String str2 : c0b9b.LIZIZ.keySet()) {
                        JSONObject jSONObject2 = (JSONObject) c0b9b.LIZIZ.get(str2);
                        if (jSONObject2 != null && jSONObject2.length() != 0) {
                            c0b9b.LJI(0Rq5.LL, str2, 00fM.I3(jSONObject2));
                        }
                    }
                }
                02xm.LIZIZ("SimMergeOnePlayHelper@372c.initActivityLifecycleCallbacks$1$onActivityPaused$1L");
            }
        });
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
