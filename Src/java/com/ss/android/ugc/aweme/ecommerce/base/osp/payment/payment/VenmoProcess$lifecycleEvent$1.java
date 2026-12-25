package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VenmoProcess$lifecycleEvent$1 implements LifecycleEventObserver {
    public static final VenmoProcess$lifecycleEvent$1 LL = new VenmoProcess$lifecycleEvent$1();

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            VenmoProcess.LIZ();
        }
    }
}
