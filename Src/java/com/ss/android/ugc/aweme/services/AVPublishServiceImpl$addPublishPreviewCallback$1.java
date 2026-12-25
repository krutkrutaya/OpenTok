package com.ss.android.ugc.aweme.services;

import X.0ApP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AVPublishServiceImpl$addPublishPreviewCallback$1 implements LifecycleEventObserver {
    public final /* synthetic */ Lifecycle $lifecycle;

    public AVPublishServiceImpl$addPublishPreviewCallback$1(Lifecycle lifecycle) {
        this.$lifecycle = lifecycle;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            0ApP r0 = 0ApP.LL;
            ((LinkedHashMap) 0ApP.LLJJIJI).clear();
            Lifecycle lifecycle = this.$lifecycle;
            if (lifecycle != null) {
                lifecycle.removeObserver(this);
            }
        }
    }
}
