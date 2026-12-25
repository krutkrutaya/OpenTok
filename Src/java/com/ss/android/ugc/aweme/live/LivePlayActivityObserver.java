package com.ss.android.ugc.aweme.live;

import X.0P2V;
import X.0Pmz;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LivePlayActivityObserver implements GenericLifecycleObserver {
    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        boolean zPush = MethodIDManager.push(72047);
        0Pmz.LIZIZ();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        boolean zPush = MethodIDManager.push(72039);
        synchronized (0P2V.LIZ) {
            0P2V.LIZIZ.clear();
        }
        0Pmz.LIZ();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        synchronized (0P2V.LIZ) {
            Iterator it = 0P2V.LIZIZ.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            0P2V.LIZIZ.clear();
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
