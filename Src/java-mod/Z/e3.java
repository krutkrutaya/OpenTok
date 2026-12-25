package Z;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.windukk.stable.NativeCrashGuard;
import java.lang.ref.WeakReference;
import java.util.Set;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class e3 implements Application.ActivityLifecycleCallbacks {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Set set = f3.g;
        synchronized (set) {
            set.add(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Set set = f3.g;
        synchronized (set) {
            set.remove(activity);
        }
        if (((Activity) f3.f.get()) == activity) {
            f3.f = new WeakReference(null);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (((Activity) f3.f.get()) == activity) {
            f3.f = new WeakReference(null);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(final Activity activity) {
        f3.f = new WeakReference(activity);
        Set set = f3.g;
        synchronized (set) {
            set.add(activity);
        }
        NativeCrashGuard.ensureJavaHandler(new e3$$ExternalSyntheticLambda0());
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: Z.e3$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                f3.a(activity);
            }
        }, 500L);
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
