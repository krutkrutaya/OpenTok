package com.ss.android.ugc.aweme.poi.detail.container.slash;

import X.00HA;
import X.C119Y;
import X.C11KI;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailTopChrome$observe$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C11KI LL;
    public final /* synthetic */ C119Y LLJJIJI;

    public PoiDetailTopChrome$observe$1(C11KI c11ki, C119Y c119y) {
        this.LL = c11ki;
        this.LLJJIJI = c119y;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.a01(this.LLJJIJI);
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
