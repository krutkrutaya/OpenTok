package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftGuideFansClubFallbackParams {
    public static final TypeAdapter ADAPTER;

    @03EW("fallback_gift_id")
    public long fallbackGiftId;

    @03EW("guide_type")
    public String guideType;

    static {
        NormalGson.singleton();
        ADAPTER = new GiftGuideFansClubFallbackParams_OptTypeAdapter();
    }

    public GiftGuideFansClubFallbackParams() {
        this("gift_guide_popup", 5655L);
    }

    public GiftGuideFansClubFallbackParams(String str, long j) {
        this.guideType = str;
        this.fallbackGiftId = j;
    }
}
