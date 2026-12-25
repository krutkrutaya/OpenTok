package com.ss.android.ugc.aweme.search.arch.v2.services;

import X.00HA;
import X.03dX;
import X.04nN;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentScope;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchServiceCenterImplKt$autoBindAbility$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ 03dX LLJJIJI;
    public final /* synthetic */ Class<? extends 03dX> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public SearchServiceCenterImplKt$autoBindAbility$1(LifecycleOwner lifecycleOwner, 03dX r2, Class<? extends 03dX> cls, Function0<Unit> function0) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = cls;
        this.LLJJIJIL = function0;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        04nN.LJI(this.LL, SearchFragmentScope.class, this.LLJJIJI, this.LLJJIJIIJIL, (LifecycleOwner) null, (String) null);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        04nN.LJIIJ(this.LL, SearchFragmentScope.class, this.LLJJIJIIJIL, (String) null);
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
