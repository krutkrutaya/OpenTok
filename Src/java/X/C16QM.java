package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16QM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16QM implements Application.ActivityLifecycleCallbacks {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final Activity LL;
    public final long LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;

    public C16QM(Activity activity) {
        Application application;
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.LL = activity;
        this.LLJJIJI = jUptimeMillis;
        if (activity == null || (application = activity.getApplication()) == null) {
            return;
        }
        application.registerActivityLifecycleCallbacks(this);
    }

    public final Map<String, String> LIZ(Map<String, String> map) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        String str = map.get("get_store_callback_start_timestamp");
        long jLongValue = (str == null || (lLJIILIIL2 = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL2.longValue();
        String str2 = map.get("get_store_callback_end_timestamp");
        long jLongValue2 = (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue();
        String str3 = map.get("upload_receipt_duration");
        this.LLJJIJIL = jLongValue2;
        if (this.LLJJIJIIJIL == 0) {
            this.LLJJIJIIJIL = jLongValue;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("add_payment_duration", String.valueOf(jLongValue - this.LLJJIJI));
        linkedHashMap.put("cashier_wait_duration", String.valueOf(this.LLJJIJIIJIL - this.LLJJIJI));
        linkedHashMap.put("cashier_show_duration", String.valueOf(this.LLJJIJIL - this.LLJJIJIIJIL));
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("send_receipt_duration", str3);
        return linkedHashMap;
    }

    public final void LIZIZ() {
        Application application;
        Activity activity = this.LL;
        if (activity == null || (application = activity.getApplication()) == null) {
            return;
        }
        application.unregisterActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (Intrinsics.LJI(this.LL, activity) && this.LLJJIJIIJIL == 0) {
            this.LLJJIJIIJIL = SystemClock.uptimeMillis();
        }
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
        if (Intrinsics.LJI(this.LL, activity)) {
            if (this.LLJJJ) {
                this.LLJJJIL++;
            }
            if (this.LLJJJJ) {
                this.LLJJJJJIL++;
            }
        }
    }
}
