package com.bytedance.assem.arch.reused.assemble;

import X.02LM;
import X.0Jwv;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AssemblerHolder$getAssembler$1$2$1 implements LifecycleEventObserver {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ ViewModelStore LLJJIJI;

    public AssemblerHolder$getAssembler$1$2$1(02LM r1, ViewModelStore viewModelStore) {
        this.LL = r1;
        this.LLJJIJI = viewModelStore;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.getLifecycle().removeObserver(this);
            0Jwv.LIZ.remove(this.LLJJIJI);
        }
    }
}
