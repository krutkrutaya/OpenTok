package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveAIServices {
    public static final TypeAdapter ADAPTER = new LiveAIServices_OptTypeAdapter(NormalGson.singleton());

    @03EW("gift_guide_client_collect")
    public GiftGuideOpenPredictService giftGuideOpenPredictService;

    @03EW("live_har_config")
    public LiveHarConfig liveHarConfig;

    @03EW("live_ohr_config")
    public LiveOhrConfig liveOhrConfig;

    @03EW("live_revenue_feature_collect")
    public LiveRevenueFeatureCollectService liveRevenueFeatureCollectService;

    public LiveAIServices() {
        this(new LiveRevenueFeatureCollectService("live_revenue_feature_collect", 0), new GiftGuideOpenPredictService("live_gift_guide_client_collect", 0), new LiveHarConfig(false, false, 60000L, 15000L), new LiveOhrConfig(false));
    }

    public LiveAIServices(LiveRevenueFeatureCollectService liveRevenueFeatureCollectService, GiftGuideOpenPredictService giftGuideOpenPredictService, LiveHarConfig liveHarConfig, LiveOhrConfig liveOhrConfig) {
        this.liveRevenueFeatureCollectService = liveRevenueFeatureCollectService;
        this.giftGuideOpenPredictService = giftGuideOpenPredictService;
        this.liveHarConfig = liveHarConfig;
        this.liveOhrConfig = liveOhrConfig;
    }
}
