package com.bytedance.ui_component;

import X.0Kig;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class LifecycleAwareViewModel<T extends 0Kig> extends JediViewModel<T> implements LifecycleOwner {
    public Lifecycle LLJJJ;

    public Lifecycle getLifecycle() {
        return wb3();
    }

    public final Lifecycle wb3() {
        Lifecycle lifecycle = this.LLJJJ;
        if (lifecycle != null) {
            return lifecycle;
        }
        return null;
    }

    public final void xb3(Lifecycle lifecycle) {
        this.LLJJJ = lifecycle;
    }
}
