package com.ss.android.ugc.aweme.ecommerce.ug.popup.libra;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcUgMallLandingDeeplinkFallbackModel {

    @03EW("enable_monitor_lifecycle_callback")
    public final boolean enableMonitorLifecycleCallback;

    @03EW("monitor_lifecycle_callback_timeout")
    public final int monitorLifecycleCallbackTimeout;

    public EcUgMallLandingDeeplinkFallbackModel() {
        this(false, 0);
    }

    public EcUgMallLandingDeeplinkFallbackModel(boolean z, int i) {
        this.enableMonitorLifecycleCallback = z;
        this.monitorLifecycleCallbackTimeout = i;
    }
}
