package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0488, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0488 implements Application.ActivityLifecycleCallbacks {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        SimRadar.keyScan("Activity", "onPause", new Object[]{activity.getClass().getSimpleName()});
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        SimRadar.keyScan("Activity", "onResume", new Object[]{activity.getClass().getSimpleName()});
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        String simpleName = activity.getClass().getSimpleName();
        if (Intrinsics.LJI("MainActivity", simpleName)) {
            SimRadar.keyScan("Activity", "onStart", new Object[]{simpleName});
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        String simpleName = activity.getClass().getSimpleName();
        if (Intrinsics.LJI("MainActivity", simpleName)) {
            SimRadar.keyScan("Activity", "onStop", new Object[]{simpleName});
        }
    }
}
