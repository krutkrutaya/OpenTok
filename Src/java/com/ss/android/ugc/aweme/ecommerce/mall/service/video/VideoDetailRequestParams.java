package com.ss.android.ugc.aweme.ecommerce.mall.service.video;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VideoDetailRequestParams {

    @03EW("da_params")
    public final Map<String, Object> daParams;

    @03EW("details_biz_code")
    public final Integer detailBizCode;

    @03EW("extra")
    public final Extra extra;

    @03EW("items")
    public final List<Item> items;

    @03EW("ttec_debug_params")
    public final String ttecDebugParams;

    public static final class Item {

        @03EW("extra")
        public final Map<String, Object> extra;

        @03EW("feed_type")
        public final Integer feedType;

        @03EW("id")
        public final String id;

        @03EW("sub_feed_type")
        public final Integer subFeedType;

        public Item(String str, Integer num, Integer num2, Map<String, ? extends Object> map) {
            this.id = str;
            this.feedType = num;
            this.subFeedType = num2;
            this.extra = map;
        }
    }

    public VideoDetailRequestParams(Integer num, List<Item> list) {
        this.detailBizCode = num;
        this.items = list;
    }
}
