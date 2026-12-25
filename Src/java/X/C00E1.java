package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* renamed from: X.00E1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00E1 implements Application.ActivityLifecycleCallbacks {
    public Object LL;
    public Activity LLJJIJI;
    public final int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C00E1(Activity activity) {
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = activity.hashCode();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.LLJJIJI == activity) {
            this.LLJJIJI = null;
            this.LLJJJ = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (!this.LLJJJ || this.LLJJJIL || this.LLJJIJIL) {
            return;
        }
        Object obj = this.LL;
        int i = this.LLJJIJIIJIL;
        try {
            Object obj2 = C00E4.LIZJ.get(activity);
            if (obj2 == obj && activity.hashCode() == i) {
                C128000fM.LJJLJLI(C00E4.LJI, new RunnableC759102yx(C00E4.LIZIZ.get(activity), obj2, 3));
                this.LLJJJIL = true;
                this.LL = null;
            }
        } catch (Throwable unused) {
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
        if (this.LLJJIJI == activity) {
            this.LLJJIJIL = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
