package com.ss.android.ugc.aweme.ad.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdLandPageTTWebConfigModel {

    @03EW("disable_preload_document")
    public final boolean disableDoc;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_gecko_preload")
    public final boolean enableGeckoPreload;

    @03EW("enable_preconnect")
    public final boolean enablePreconnect;

    @03EW("enable_prefetch")
    public final boolean enablePrefetch;

    @03EW("libra_name")
    public final String libraName;

    @03EW("enable_sec_ch_header")
    public final boolean secChHeaderEnable;

    @03EW("preload_stay_time")
    public final long stayTimeMs;

    public AdLandPageTTWebConfigModel() {
        this(false, false, false, true, "default", false, 30000L, true);
    }

    public AdLandPageTTWebConfigModel(boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5, long j, boolean z6) {
        this.enable = z;
        this.enablePreconnect = z2;
        this.enablePrefetch = z3;
        this.secChHeaderEnable = z4;
        this.libraName = str;
        this.enableGeckoPreload = z5;
        this.stayTimeMs = j;
        this.disableDoc = z6;
    }
}
