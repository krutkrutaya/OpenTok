package com.ss.android.ugc.aweme.base.utils;

import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class KeyboardUtils$ClearCursorDecorator implements GenericLifecycleObserver {
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        Iterator it2 = ((ArrayList) KeyboardUtils.LIZ).iterator();
        while (it2.hasNext()) {
            if (it2.next() == this) {
                ((ArrayList) KeyboardUtils.LIZ).remove(this);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
