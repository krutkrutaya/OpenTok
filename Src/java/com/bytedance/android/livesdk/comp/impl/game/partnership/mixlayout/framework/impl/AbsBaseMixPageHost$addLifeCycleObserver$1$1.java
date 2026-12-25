package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMixPageHostLeakFixSetting;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AbsBaseMixPageHost$addLifeCycleObserver$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ AbsBaseMixPageHost LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    public AbsBaseMixPageHost$addLifeCycleObserver$1$1(AbsBaseMixPageHost absBaseMixPageHost, LifecycleOwner lifecycleOwner) {
        this.LL = absBaseMixPageHost;
        this.LLJJIJI = lifecycleOwner;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LLJJIJI.getLifecycle().removeObserver(this);
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            this.LL.LLJJJIL = null;
        }
        AbsBaseMixPageHost absBaseMixPageHost = this.LL;
        absBaseMixPageHost.LLJJIJIIJIL = false;
        absBaseMixPageHost.LJII();
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LL.LJIILIIL();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LL.LJIJJLI();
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
