package com.ss.android.ugc.aweme.poi_api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiEnableExperiment$Config {

    @03EW("enable")
    public final Boolean enable;

    @03EW("location_cache_time")
    public final int locationCacheTime;

    @03EW("location_map_settings")
    public final String mapKey;

    @03EW("map_size_scale")
    public final Float mapSizeScale;

    @03EW("poi_aweme_cache_count")
    public final Long poiAwemeCacheCount;

    @03EW("poi_service_settings")
    public final String poiKey;

    @03EW("poi_sdk_config")
    public PoiEnableExperiment$PoiSdkConfig poiSdkConfig;

    @03EW("static_map_url")
    public final String staticMapUrl;

    @03EW("waze_url")
    public final String wazeUrl;

    public PoiEnableExperiment$Config() {
        this(null, null, null, 3600000, null, null, Float.valueOf(1.0f), 1L, new PoiEnableExperiment$PoiSdkConfig(86400L));
    }

    public PoiEnableExperiment$Config(Boolean bool, String str, String str2, int i, String str3, String str4, Float f, Long l, PoiEnableExperiment$PoiSdkConfig poiEnableExperiment$PoiSdkConfig) {
        this.enable = bool;
        this.poiKey = str;
        this.mapKey = str2;
        this.locationCacheTime = i;
        this.wazeUrl = str3;
        this.staticMapUrl = str4;
        this.mapSizeScale = f;
        this.poiAwemeCacheCount = l;
        this.poiSdkConfig = poiEnableExperiment$PoiSdkConfig;
    }
}
