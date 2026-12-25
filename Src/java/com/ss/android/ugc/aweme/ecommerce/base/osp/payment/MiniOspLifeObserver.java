package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.C0jHQ;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MiniOspLifeObserver implements GenericLifecycleObserver {
    public final C0jHQ LL;

    public MiniOspLifeObserver(C0jHQ c0jHQ) {
        this.LL = c0jHQ;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LL.getClass();
        C0jHQ.LIZIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
