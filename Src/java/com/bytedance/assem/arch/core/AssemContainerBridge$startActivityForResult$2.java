package com.bytedance.assem.arch.core;

import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AssemContainerBridge$startActivityForResult$2 implements GenericLifecycleObserver {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ AssemContainerBridge LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public AssemContainerBridge$startActivityForResult$2(LifecycleOwner lifecycleOwner, AssemContainerBridge assemContainerBridge, int i) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = assemContainerBridge;
        this.LLJJIJIIJIL = i;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LL.getLifecycle().removeObserver(this);
        this.LLJJIJI.LL.LJI(this.LLJJIJIIJIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
