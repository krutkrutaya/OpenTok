package com.ss.android.ugc.tiktok.location.config;

import X.0304;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class WifiConfigModel {

    @03EW("connected_only")
    public final boolean connectedOnly;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("enabled_regions")
    public final List<String> enabledRegions;

    @03EW("realtime_scan_certs")
    public final List<String> realtimeScanCerts;

    @03EW("scan_timeout_ms")
    public final long scanTimeoutMs;

    public WifiConfigModel() {
        this(false, false, null, null, 0L, 31, null);
    }

    public WifiConfigModel(boolean z, boolean z2, List<String> list, List<String> list2, long j) {
        this.enabled = z;
        this.connectedOnly = z2;
        this.enabledRegions = list;
        this.realtimeScanCerts = list2;
        this.scanTimeoutMs = j;
    }

    public WifiConfigModel(boolean z, boolean z2, List list, List list2, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) == 0 ? z2 : false, (i & 4) != 0 ? 0304.LJIIJJI(new String[]{"JP", "ID", "VN", "TH", "PH", "MY", "SG", "BD", "PK", "KH"}) : list, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? TimeUnit.SECONDS.toMillis(10L) : j);
    }
}
