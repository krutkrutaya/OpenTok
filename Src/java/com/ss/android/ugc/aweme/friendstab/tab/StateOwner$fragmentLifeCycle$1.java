package com.ss.android.ugc.aweme.friendstab.tab;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StateOwner$fragmentLifeCycle$1 implements GenericLifecycleObserver {
    public final /* synthetic */ Fragment LL;

    public StateOwner$fragmentLifeCycle$1(Fragment fragment) {
        this.LL = fragment;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LL.getLifecycle().removeObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        StateOwner.LL.getClass();
        StateOwner.LLJLILLLLZIIL.postValue(Unit.LIZ);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
