package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.util.Pair;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;

/* renamed from: X.00GF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00GF implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ ArrayDeque LL;

    public C00GF(ArrayDeque arrayDeque) {
        this.LL = arrayDeque;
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
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        try {
            if (this.LL.size() >= 3) {
                this.LL.removeFirst();
            }
            this.LL.addLast(Pair.create(new WeakReference(bundle), activity.getClass().getName()));
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
