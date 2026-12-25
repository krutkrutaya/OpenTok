package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.06AO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06AO implements Application.ActivityLifecycleCallbacks {
    public static final WeakHandler LLJJIJIL = new WeakHandler(Looper.getMainLooper(), new WeakHandler.IHandler() { // from class: X.06AP
        public final void handleMsg(Message message) {
        }
    });
    public boolean LL;
    public C06AS LLJJIJI;
    public final C06AR LLJJIJIIJIL = new Runnable() { // from class: X.06AR
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("LifeCycleMonitor@f0a4.<field>$2");
            try {
                Logger.debug();
                C06AO c06ao = this.LL;
                if (c06ao.LL) {
                    c06ao.LL = false;
                    C06AS c06as = c06ao.LLJJIJI;
                    if (c06as != null) {
                        c06as.LIZIZ();
                    }
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("LifeCycleMonitor@f0a4.<field>$2");
            }
            02xm.LIZIZ("LifeCycleMonitor@f0a4.<field>$2");
        }
    };

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (this.LL) {
            LLJJIJIL.postDelayed(this.LLJJIJIIJIL, 3000L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (!this.LL) {
            this.LL = true;
            C06AS c06as = this.LLJJIJI;
            if (c06as != null) {
                c06as.LIZ();
            }
        }
        Logger.debug();
        LLJJIJIL.removeCallbacks(this.LLJJIJIIJIL);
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
