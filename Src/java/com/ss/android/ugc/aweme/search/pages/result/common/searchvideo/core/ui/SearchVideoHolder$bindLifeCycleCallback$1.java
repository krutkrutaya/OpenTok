package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui;

import X.00HA;
import X.1RPL;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchVideoHolder$bindLifeCycleCallback$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SearchVideoHolder LL;

    public SearchVideoHolder$bindLifeCycleCallback$1(SearchVideoHolder searchVideoHolder) {
        this.LL = searchVideoHolder;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.getLifecycle().removeObserver(this);
        1RPL r0 = this.LL.LLZZLLIL;
        if (r0 != null) {
            r0.onDestroy();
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
