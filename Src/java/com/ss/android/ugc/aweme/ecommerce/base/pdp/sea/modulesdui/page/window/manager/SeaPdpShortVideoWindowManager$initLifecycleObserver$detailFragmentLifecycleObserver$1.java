package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.window.manager;

import X.00HA;
import X.0Fb1;
import X.C1NPL;
import X.InterfaceC276851Nq7;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0Fb1 LL;
    public final /* synthetic */ Lifecycle LLJJIJI;

    public SeaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1(0Fb1 r1, Lifecycle lifecycle) {
        this.LL = r1;
        this.LLJJIJI = lifecycle;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        0Fb1 r2 = this.LL;
        C1NPL c1npl = r2.LJ;
        if (c1npl != null) {
            c1npl.LIZ("short_video_mini_window");
        }
        InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ = r2.LIZIZ();
        if (interfaceC276851Nq7LIZIZ != null) {
            interfaceC276851Nq7LIZIZ.LJL(r2.LJIJ);
        }
        ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZ = r2.LIZ();
        if (iSeaPdpMediaControlServiceLIZ != null) {
            iSeaPdpMediaControlServiceLIZ.Ds1(false);
        }
        r2.LJIIIIZZ = null;
        Lifecycle lifecycle = this.LLJJIJI;
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.LJIIL = true;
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
