package com.bytedance.tux.window.controller;

import X.0OF4;
import X.C1P6W;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TuxBreakPointController$bindLifecycleAutoRemove$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ 0OF4 LL;
    public final /* synthetic */ C1P6W LLJJIJI;

    public TuxBreakPointController$bindLifecycleAutoRemove$observer$1(0OF4 r1, C1P6W c1p6w) {
        this.LL = r1;
        this.LLJJIJI = c1p6w;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.LIZJ(this.LLJJIJI);
        }
    }
}
