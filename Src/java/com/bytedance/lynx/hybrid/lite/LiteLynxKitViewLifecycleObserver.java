package com.bytedance.lynx.hybrid.lite;

import X.00HA;
import X.04NY;
import X.0ABx;
import X.0BIR;
import X.0BMC;
import X.0aFZ;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiteLynxKitViewLifecycleObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final WeakReference<0BMC> LL;

    public LiteLynxKitViewLifecycleObserver(WeakReference<0BMC> weakReference) {
        this.LL = weakReference;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        0BIR hybridContext;
        00HA.LIZIZ(this, lifecycleOwner);
        if (Intrinsics.LJI(04NY.LIZJ("destroy_kit_view_automatically"), Boolean.TRUE)) {
            0ABx r3 = 0ABx.LIZ;
            0aFZ r2 = new 0aFZ(this);
            0BMC r0 = this.LL.get();
            long j = (r0 == null || (hybridContext = r0.getHybridContext()) == null) ? 200L : hybridContext.autoDestroyDelayTimeInMillSeconds;
            r3.getClass();
            0ABx.LIZIZ(j, r2);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
