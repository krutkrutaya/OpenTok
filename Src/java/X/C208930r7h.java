package X;

import Y.ACallableS366S0100000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.power.scene.SceneGenerator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0r7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208930r7h implements Application.ActivityLifecycleCallbacks {
    public Context LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        010Q.LIZIZ(new ACallableS366S0100000_23_I1(activity, 34), 047M.LJI(), (010K) null);
        this.LLJJIJIIJIL = false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        010Q.LIZIZ(new ACallableS366S0100000_23_I1(activity, 35), 047M.LJI(), (010K) null);
        this.LLJJIJIIJIL = true;
        Context contextK3 = 00fM.K3(activity);
        if (this.LL == null && contextK3 != null) {
            this.LL = contextK3;
            02yS.LJ().scheduleAtFixedRate(new ARunnableS72S0100000_23_I1(this, 192), 300L, 300L, TimeUnit.SECONDS);
        }
        SceneGenerator.LIZIZ().LJFF(activity.getClass().getName());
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
