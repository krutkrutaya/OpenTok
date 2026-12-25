package com.ss.android.ugc.aweme.net.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class NetworkMonitorConfig {

    @03EW("enableHttpClientMonitor")
    public boolean enableHttpClientMonitor;

    @03EW("enableNetworkMonitor")
    public boolean enableNetworkMonitor;

    @03EW("enableOkHttpMonitor")
    public boolean enableOkHttpMonitor;

    @03EW("enableTTNetMonitor")
    public boolean enableTTNetMonitor;

    @03EW("enableUrlConnectionMonitor")
    public boolean enableUrlConnectionMonitor;

    @03EW("enableWebMonitor")
    public boolean enableWebMonitor;

    public NetworkMonitorConfig() {
        this(true, true, true, true, true, true);
    }

    public NetworkMonitorConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enableNetworkMonitor = z;
        this.enableTTNetMonitor = z2;
        this.enableOkHttpMonitor = z3;
        this.enableUrlConnectionMonitor = z4;
        this.enableHttpClientMonitor = z5;
        this.enableWebMonitor = z6;
    }
}
