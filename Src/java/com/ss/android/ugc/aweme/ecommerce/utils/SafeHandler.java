package com.ss.android.ugc.aweme.ecommerce.utils;

import X.C103940jzG;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class SafeHandler extends BPEAHandler implements GenericLifecycleObserver {
    public final LifecycleOwner LL;

    public SafeHandler(LifecycleOwner lifecycleOwner) {
        super(Looper.getMainLooper());
        this.LL = lifecycleOwner;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().addObserver(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C103940jzG.LIZ[event.ordinal()] == 1) {
            removeCallbacksAndMessages(null);
            LifecycleOwner lifecycleOwner2 = this.LL;
            if (lifecycleOwner2 != null) {
                lifecycleOwner2.getLifecycle().removeObserver(this);
            }
        }
    }
}
