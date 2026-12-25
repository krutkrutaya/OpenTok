package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages;

import X.00HA;
import X.032S;
import X.03KJ;
import X.C0MAF;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PackageListScrollUtilKt$bindForceRefreshScroll$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ PackageListViewModel LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Runnable> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C0MAF> LLJJIJIL;
    public final /* synthetic */ 032S LLJJJ;

    public PackageListScrollUtilKt$bindForceRefreshScroll$1(PackageListViewModel packageListViewModel, AwS402S0200000_30_I1 awS402S0200000_30_I1, AwS402S0200000_30_I1 awS402S0200000_30_I12, 03KJ r4, 032S r5) {
        this.LL = packageListViewModel;
        this.LLJJIJI = awS402S0200000_30_I1;
        this.LLJJIJIIJIL = awS402S0200000_30_I12;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        PackageListScrollUtilKt.LIZIZ(this.LLJJIJIL, this.LLJJJ);
        PackageListViewModel packageListViewModel = this.LL;
        if (packageListViewModel.LLJLLIL == this.LLJJIJI) {
            packageListViewModel.LLJLLIL = null;
        }
        if (packageListViewModel.LLJLLL == this.LLJJIJIIJIL) {
            packageListViewModel.LLJLLL = null;
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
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
