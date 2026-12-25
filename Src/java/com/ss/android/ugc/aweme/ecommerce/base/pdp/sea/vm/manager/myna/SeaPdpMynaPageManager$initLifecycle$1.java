package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna;

import X.00HA;
import X.C167081Djz;
import X.C255021Wpu;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpMynaPageManager$initLifecycle$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SeaPdpMynaPageManager LL;

    public SeaPdpMynaPageManager$initLifecycle$1(SeaPdpMynaPageManager seaPdpMynaPageManager) {
        this.LL = seaPdpMynaPageManager;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LL.LLJJIJIIJIL.LJ();
        C167081Djz c167081Djz = C167081Djz.LIZ;
        String str = this.LL.LLJJIJI;
        c167081Djz.getClass();
        WeakReference<C255021Wpu> weakReferenceRemove = C167081Djz.LJI.LIZJ().remove(str);
        if (weakReferenceRemove != null) {
            weakReferenceRemove.get();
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
