package com.ss.android.ugc.aweme.ecommerce.base.osp.page;

import X.00HA;
import X.1TqU;
import Y.ARunnableS49S0200000_20_I1;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OrderSubmitFragment$initAssemSubscribe$4$2$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 1TqU LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public OrderSubmitFragment$initAssemSubscribe$4$2$1(1TqU r1, ARunnableS49S0200000_20_I1 aRunnableS49S0200000_20_I1) {
        this.LL = r1;
        this.LLJJIJI = aRunnableS49S0200000_20_I1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJIJI);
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
