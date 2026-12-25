package com.bytedance.common.jato.memory.LeakRepair;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ActivityLeakDetector$FragmentMonitor implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            throw null;
        }
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            throw null;
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
    }
}
