package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HflIocContainer$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ HflIocContainer LL;

    public HflIocContainer$lifecycleObserver$1(HflIocContainer hflIocContainer) {
        this.LL = hflIocContainer;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        HflIocContainer hflIocContainer = this.LL;
        if (hflIocContainer.LJ == lifecycleOwner) {
            hflIocContainer.LJ = null;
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
