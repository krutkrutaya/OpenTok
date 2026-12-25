package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.window.manager;

import X.00HA;
import X.02LM;
import X.04Zx;
import X.04au;
import X.0Fb1;
import X.C1NUR;
import X.C266571NOz;
import X.InterfaceC217650zDm;
import X.InterfaceC276851Nq7;
import android.view.Surface;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0Fb1 LL;
    public final /* synthetic */ Lifecycle LLJJIJI;
    public final /* synthetic */ DefaultLifecycleObserver LLJJIJIIJIL;

    public SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1(0Fb1 r1, Lifecycle lifecycle, SeaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1 seaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1) {
        this.LL = r1;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = seaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        0Fb1 r1 = this.LL;
        if (r1.LJIIJJI) {
            r1.LJ();
        }
        SeaPdpFragment seaPdpFragment = this.LL.LIZJ;
        if (seaPdpFragment != null && (lifecycle = seaPdpFragment.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ = this.LL.LIZIZ();
        if (interfaceC276851Nq7LIZIZ != null) {
            interfaceC276851Nq7LIZIZ.LJL(this.LL.LJIJ);
        }
        Lifecycle lifecycle2 = this.LLJJIJI;
        if (lifecycle2 != null) {
            lifecycle2.removeObserver(this.LLJJIJIIJIL);
        }
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ;
        00HA.LIZJ(this, lifecycleOwner);
        0Fb1 r1 = this.LL;
        if (!r1.LJIIJJI || (interfaceC276851Nq7LIZIZ = r1.LIZIZ()) == null) {
            return;
        }
        interfaceC276851Nq7LIZIZ.LJJLIIIJILLIZJL();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        0Fb1 r5;
        Surface surface;
        IECommerceHostService iECommerceHostServiceLJFF;
        00HA.LIZLLL(this, lifecycleOwner);
        0Fb1 r1 = this.LL;
        if (r1.LJIIJJI) {
            InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ = r1.LIZIZ();
            if (interfaceC276851Nq7LIZIZ == null || !interfaceC276851Nq7LIZIZ.isPlaying()) {
                0Fb1 r0 = this.LL;
                02LM r7 = C266571NOz.LIZ(r0.LIZIZ, r0.LJI);
                if (r7 == null || (surface = (r5 = this.LL).LJIIJ) == null) {
                    return;
                }
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
                    04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
                }
                InterfaceC217650zDm feedPlayerAbility = ((ICommonFeedDependService) iECommerceHostServiceLJFF).getFeedPlayerAbility(r7);
                if (feedPlayerAbility != null) {
                    feedPlayerAbility.LJIIIZ();
                }
                InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ2 = r5.LIZIZ();
                if (interfaceC276851Nq7LIZIZ2 != null) {
                    interfaceC276851Nq7LIZIZ2.LJJLIIIJ(surface);
                }
                if (r5.LJIILIIL) {
                    InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ3 = r5.LIZIZ();
                    if (interfaceC276851Nq7LIZIZ3 != null) {
                        interfaceC276851Nq7LIZIZ3.LJJLIIIJL();
                    }
                    C1NUR c1nur = r5.LJIIIIZZ;
                    if (c1nur != null) {
                        c1nur.LJIILIIL(true);
                    }
                }
            }
        }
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
