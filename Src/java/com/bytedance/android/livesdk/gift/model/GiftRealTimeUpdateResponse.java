package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftRealTimeUpdateResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("strategy_data")
        public GiftRealTimeStrategyData strategyData;

        @03EW("rerank_position_to_giftid")
        public Map<Long, Long> rerankPositionToGiftid = new LinkedHashMap();

        @03EW("giftid_to_recommend_info")
        public Map<Long, GiftRecommendInfo> giftidToRecommendInfo = new LinkedHashMap();
    }
}
