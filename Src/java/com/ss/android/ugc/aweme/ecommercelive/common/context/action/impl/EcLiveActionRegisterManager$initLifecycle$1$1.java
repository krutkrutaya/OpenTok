package com.ss.android.ugc.aweme.ecommercelive.common.context.action.impl;

import X.00HA;
import X.C079B;
import X.C130181CFx;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS405S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcLiveActionRegisterManager$initLifecycle$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C130181CFx LL;

    public EcLiveActionRegisterManager$initLifecycle$1$1(C130181CFx c130181CFx) {
        this.LL = c130181CFx;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C079B.LJFF(new AwS405S0200000_33_I1(lifecycleOwner, this.LL, 25));
        C130181CFx c130181CFx = this.LL;
        c130181CFx.LIZIZ.LIZJ(c130181CFx.LIZ);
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
