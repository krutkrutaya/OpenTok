package com.ss.android.ugc.aweme.feed.collection.common.protocol;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollectionCleanModeProtocolConfig$applyCleanModeProtocolConfig$lambda$2$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, CollectionCleanModeProtocol.class, (04WJ) null);
        }
    }
}
