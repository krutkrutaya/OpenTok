package com.bytedance.nita.memory;

import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MemoryManager$MemoryLifecycleObserverV2 implements GenericLifecycleObserver {
    public final int LL;

    public MemoryManager$MemoryLifecycleObserverV2(int i) {
        this.LL = i;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        MemoryManager memoryManager = MemoryManager.LLJJL;
        int i = this.LL;
        memoryManager.getClass();
        MemoryManager.LJIILL(i, (Context) null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
