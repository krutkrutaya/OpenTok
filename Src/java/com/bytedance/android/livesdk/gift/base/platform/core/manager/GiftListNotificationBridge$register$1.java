package com.bytedance.android.livesdk.gift.base.platform.core.manager;

import X.0Pj3;
import X.0SF7;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GiftListNotificationBridge$register$1 implements LifecycleEventObserver {
    public final /* synthetic */ 0SF7 LL;
    public final /* synthetic */ 0Pj3 LLJJIJI;

    public GiftListNotificationBridge$register$1(0SF7 r1, 0Pj3 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            0SF7 r0 = this.LL;
            r0.LIZ.remove(this.LLJJIJI);
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }
}
