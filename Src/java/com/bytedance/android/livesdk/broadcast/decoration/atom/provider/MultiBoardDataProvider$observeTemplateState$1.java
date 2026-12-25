package com.bytedance.android.livesdk.broadcast.decoration.atom.provider;

import X.00HA;
import X.C03KJ;
import X.C235061Kw6;
import X.InterfaceC234751Kvb;
import X.InterfaceC235051Kw5;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiBoardDataProvider$observeTemplateState$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C03KJ<InterfaceC234751Kvb> LL;
    public final /* synthetic */ InterfaceC235051Kw5 LLJJIJI;

    public MultiBoardDataProvider$observeTemplateState$1(C03KJ c03kj, C235061Kw6 c235061Kw6) {
        this.LL = c03kj;
        this.LLJJIJI = c235061Kw6;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        InterfaceC234751Kvb interfaceC234751Kvb = this.LL.element;
        if (interfaceC234751Kvb != null) {
            interfaceC234751Kvb.LJJZZIII(this.LLJJIJI);
        }
        this.LL.element = null;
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
