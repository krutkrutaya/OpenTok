package com.ss.android.ugc.aweme.preload;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SAFPreloadManager$SAFPreloadLifecycleObserver implements LifecycleEventObserver {
    public final int LL;

    public SAFPreloadManager$SAFPreloadLifecycleObserver(int i) {
        this.LL = i;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            SAFPreloadManager.LIZIZ.remove(Integer.valueOf(this.LL));
        }
    }
}
