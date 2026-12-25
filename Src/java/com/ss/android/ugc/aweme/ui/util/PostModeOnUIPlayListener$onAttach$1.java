package com.ss.android.ugc.aweme.ui.util;

import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.feed.controller.BaseController;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PostModeOnUIPlayListener$onAttach$1 implements GenericLifecycleObserver {
    public final /* synthetic */ PostModeOnUIPlayListener LL;

    public PostModeOnUIPlayListener$onAttach$1(PostModeOnUIPlayListener postModeOnUIPlayListener) {
        this.LL = postModeOnUIPlayListener;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LL.onDetach();
        ((BaseController) this.LL).fragment = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LL.onPause();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        this.LL.onResume();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
