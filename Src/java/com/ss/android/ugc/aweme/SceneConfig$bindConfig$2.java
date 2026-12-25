package com.ss.android.ugc.aweme;

import X.04J8;
import X.04fL;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SceneConfig$bindConfig$2 implements LifecycleEventObserver {
    public final /* synthetic */ 04J8 LL;

    public SceneConfig$bindConfig$2(04J8 r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            04fL.LIZ.remove(this.LL);
        }
    }
}
