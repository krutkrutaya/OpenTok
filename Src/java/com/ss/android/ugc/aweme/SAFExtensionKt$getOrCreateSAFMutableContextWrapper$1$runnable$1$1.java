package com.ss.android.ugc.aweme;

import X.02y4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SAFExtensionKt$getOrCreateSAFMutableContextWrapper$1$runnable$1$1 implements LifecycleEventObserver {
    public final /* synthetic */ LifecycleOwner LL;

    public SAFExtensionKt$getOrCreateSAFMutableContextWrapper$1$runnable$1$1(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateChanged:");
        sbLIZ.append(event);
        sbLIZ.append(" - ");
        sbLIZ.append(lifecycleOwner);
        02y4.LIZIZ(sbLIZ);
        if (event == Lifecycle.Event.ON_DESTROY) {
            SAFExtensionKt.LIZ.remove(this.LL);
        }
    }
}
