package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QPW implements Application.ActivityLifecycleCallbacks {
    public final Activity LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public int LLJJIJIL = 1;

    public C1QPW(Activity activity, String str, String str2) {
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (activity == this.LL) {
            this.LLJJIJIL++;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) throws JSONException {
        if (activity == this.LL) {
            int i = this.LLJJIJIL - 1;
            this.LLJJIJIL = i;
            if (i == 0) {
                String str = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("shark_log_id", str);
                    jSONObject.put("req_path", str2);
                    jSONObject.put("key", "background");
                } catch (JSONException unused) {
                }
                080Q.LIZJ("oec_verify_sdk", jSONObject);
            }
        }
    }
}
