package com.ss.android.ugc.aweme.minis.state;

import X.00HA;
import X.C12wC;
import X.C1327312va;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NativeGameAppForegroundMonitor$register$1$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1327312va LL;

    public NativeGameAppForegroundMonitor$register$1$observer$1(C1327312va c1327312va) {
        this.LL = c1327312va;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        C12wC c12wC = C12wC.LIZ;
        C1327312va c1327312va = this.LL;
        c12wC.getClass();
        C12wC.LIZ(c1327312va, true);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        C12wC c12wC = C12wC.LIZ;
        C1327312va c1327312va = this.LL;
        c12wC.getClass();
        C12wC.LIZ(c1327312va, false);
    }
}
