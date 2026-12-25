package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl;

import X.00HA;
import X.037H;
import X.03KJ;
import X.0DSz;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ IEventCenter LLJJIJI;
    public final /* synthetic */ 03KJ<037H> LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ 03KJ<DefaultLifecycleObserver> LLJJJ;

    public PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2(AtomicBoolean atomicBoolean, IEventCenter iEventCenter, 03KJ<037H> r3, LifecycleOwner lifecycleOwner, 03KJ<DefaultLifecycleObserver> r5) {
        this.LL = atomicBoolean;
        this.LLJJIJI = iEventCenter;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = r5;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.set(true);
        0DSz.LJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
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
