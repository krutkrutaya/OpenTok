package com.ss.android.ugc.aweme.series.feed.mylist;

import X.00HA;
import X.C0lIA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HistoryListFragmentDelegate$onCreate$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C0lIA LL;

    public HistoryListFragmentDelegate$onCreate$1(C0lIA c0lIA) {
        this.LL = c0lIA;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        this.LL.LIZLLL.LIZIZ();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.LIZLLL.LIZJ();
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
