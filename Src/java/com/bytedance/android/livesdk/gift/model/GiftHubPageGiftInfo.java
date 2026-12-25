package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class GiftHubPageGiftInfo {

    @03EW("page_id")
    public String pageId = "";

    @03EW("gift_items")
    public List<GiftItem> giftItems = new ArrayList();

    @03EW("white_list_regions")
    public List<String> whiteListRegions = new ArrayList();

    @03EW("white_list_countries")
    public List<String> whiteListCountries = new ArrayList();

    @03EW("black_list_regions")
    public List<String> blackListRegions = new ArrayList();

    @03EW("black_list_countries")
    public List<String> blackListCountries = new ArrayList();

    @03EW("background_color")
    public String backgroundColor = "";

    /* loaded from: D:\OpenTok\work\dex\classes32.dex */
    public static final class GiftItem {

        @03EW("gift_id")
        public long giftId;

        @03EW("gift_price")
        public long giftPrice;

        @03EW("gift_image_url")
        public String giftImageUrl = "";

        @03EW("share_image_url")
        public String shareImageUrl = "";

        @03EW("gift_title")
        public String giftTitle = "";

        @03EW("gift_subtitle")
        public String giftSubtitle = "";

        @03EW("gift_description")
        public String giftDescription = "";

        @03EW("preview_effect_url")
        public String previewEffectUrl = "";

        @03EW("preview_effect_type")
        public String previewEffectType = "";
    }
}
