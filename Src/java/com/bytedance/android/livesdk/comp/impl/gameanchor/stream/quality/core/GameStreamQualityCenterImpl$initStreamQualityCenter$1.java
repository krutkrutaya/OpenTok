package com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.core;

import X.1Dfy;
import X.C62120nTt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GameStreamQualityCenterImpl$initStreamQualityCenter$1 implements LifecycleEventObserver {
    public final /* synthetic */ 1Dfy LL;

    public GameStreamQualityCenterImpl$initStreamQualityCenter$1(1Dfy r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C62120nTt.LIZ[event.ordinal()] == 1) {
            this.LL.LJIIIIZZ = null;
        }
    }
}
