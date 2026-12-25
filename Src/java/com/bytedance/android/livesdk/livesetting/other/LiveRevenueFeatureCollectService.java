package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveRevenueFeatureCollectService {
    public static final TypeAdapter ADAPTER;

    @03EW("business_name")
    public String businessName;

    @03EW("enable")
    public int enable;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveRevenueFeatureCollectService_OptTypeAdapter();
    }

    public LiveRevenueFeatureCollectService() {
        this("live_revenue_feature_collect", 0);
    }

    public LiveRevenueFeatureCollectService(String str, int i) {
        this.businessName = str;
        this.enable = i;
    }
}
