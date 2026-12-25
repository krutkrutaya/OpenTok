package com.ss.android.ugc.aweme.poi_api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCommonSettingsConfig {

    @03EW("gecko_sync_channel")
    public final PoiGeckoSyncChannels geckoSyncChannels;

    public PoiCommonSettingsConfig() {
        this(null);
    }

    public PoiCommonSettingsConfig(PoiGeckoSyncChannels poiGeckoSyncChannels) {
        this.geckoSyncChannels = poiGeckoSyncChannels;
    }
}
