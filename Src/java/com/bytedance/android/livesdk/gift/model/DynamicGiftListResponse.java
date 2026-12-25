package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DynamicGiftListResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("gifts_info")
        public GiftsInfo giftsInfo;

        @03EW("is_full_gift_data")
        public boolean isFullGiftData;

        @03EW("pannel_refresh")
        public int pannelRefresh;

        @03EW("pages")
        public List<GiftPage> pages = new ArrayList();

        @03EW("hot_fields")
        public List<String> hotFields = new ArrayList();

        @03EW("special_gifts")
        public List<Gift> specialGifts = new ArrayList();

        @03EW("cold_gift_hash")
        public String coldGiftHash = "";

        @03EW("cold_gift_url")
        public String coldGiftUrl = "";

        @03EW("cold_gift_fallback_url")
        public String coldGiftFallbackUrl = "";
    }

    public static final class Extra extends com.bytedance.android.livesdk.model.Extra {

        @03EW("log_id")
        public String logId = "";
    }
}
