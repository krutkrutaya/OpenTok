package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.Window;

/* renamed from: X.0fa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150040fa8 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ 0I9a LL;

    public C150040fa8(0I9a r1) {
        this.LL = r1;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        if (activity == null || activity.getWindow() == null || !((Boolean) 03aJ.LLFF.getValue()).booleanValue()) {
            return;
        }
        0I9a r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create activity hashcode = ");
        sbLIZ.append(activity.hashCode());
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0I9a.LIZ();
        if (this.LL.LJIILIIL != -1.0f) {
            Window window = activity.getWindow();
            0I9a r22 = this.LL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("create activity set screenBrightness = ");
            sbLIZ2.append(this.LL.LJIILIIL);
            02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0I9a.LIZ();
            window.getAttributes().screenBrightness = this.LL.LJIILIIL;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (activity == null || activity.getWindow() == null || !((Boolean) 03aJ.LLFF.getValue()).booleanValue()) {
            return;
        }
        0I9a r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume activity hashcode = ");
        sbLIZ.append(activity.hashCode());
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0I9a.LIZ();
        if (this.LL.LJIILIIL != -1.0f) {
            Window window = activity.getWindow();
            0I9a r22 = this.LL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resume activity set screenBrightness = ");
            sbLIZ2.append(this.LL.LJIILIIL);
            02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0I9a.LIZ();
            window.getAttributes().screenBrightness = this.LL.LJIILIIL;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        this.LL.getClass();
    }
}
