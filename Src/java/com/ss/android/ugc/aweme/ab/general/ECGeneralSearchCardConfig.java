package com.ss.android.ugc.aweme.ab.general;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECGeneralSearchCardConfig {

    @03EW("ec_search_lynx_channel")
    public final List<String> channelList;

    @03EW("ec_search_lynx_origin_type_list")
    public final List<Integer> originTypeList;

    public ECGeneralSearchCardConfig() {
        this(0304.LJIILJJIL(new Integer[]{9, 21, 300, 97}), 0304.LJIILJJIL(new String[]{"tiktok_ecommerce_click_search_product_card"}));
    }

    public ECGeneralSearchCardConfig(List<Integer> list, List<String> list2) {
        this.originTypeList = list;
        this.channelList = list2;
    }
}
