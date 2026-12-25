package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GiftGuideOpenPredictService {
    public static final TypeAdapter ADAPTER;

    @03EW("business_name")
    public String businessName;

    @03EW("enable")
    public int enable;

    static {
        NormalGson.singleton();
        ADAPTER = new GiftGuideOpenPredictService_OptTypeAdapter();
    }

    public GiftGuideOpenPredictService() {
        this("live_gift_guide_client_collect", 0);
    }

    public GiftGuideOpenPredictService(String str, int i) {
        this.businessName = str;
        this.enable = i;
    }
}
