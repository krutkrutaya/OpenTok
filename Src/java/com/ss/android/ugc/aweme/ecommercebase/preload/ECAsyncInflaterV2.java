package com.ss.android.ugc.aweme.ecommercebase.preload;

import X.C103440jyS;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ECAsyncInflaterV2 implements LifecycleEventObserver {
    public static final ConcurrentHashMap<Context, ECAsyncInflaterV2> LL = new ConcurrentHashMap<>();

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            C103440jyS.LIZIZ();
            LL.remove(null);
        }
    }
}
