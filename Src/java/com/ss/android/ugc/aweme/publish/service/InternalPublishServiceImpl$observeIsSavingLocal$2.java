package com.ss.android.ugc.aweme.publish.service;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import c8d.a;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InternalPublishServiceImpl$observeIsSavingLocal$2 implements LifecycleEventObserver {
    public final /* synthetic */ LifecycleOwner LL;

    public InternalPublishServiceImpl$observeIsSavingLocal$2(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            a.LIZ.getClass();
            a.LJFF.removeObservers(this.LL);
            this.LL.getLifecycle().removeObserver(this);
        }
    }
}
