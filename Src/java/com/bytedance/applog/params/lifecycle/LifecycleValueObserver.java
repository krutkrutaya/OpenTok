package com.bytedance.applog.params.lifecycle;

import X.03uS;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LifecycleValueObserver implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event != Lifecycle.Event.ON_DESTROY) {
            return;
        }
        03uS.LJIJJ().LJIIIZ("params with lifecycle owner destroyed and onDestroy callback invoke start...", (List) null, new Object[0]);
        throw null;
    }
}
