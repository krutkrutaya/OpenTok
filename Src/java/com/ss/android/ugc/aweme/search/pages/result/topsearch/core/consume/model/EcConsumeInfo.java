package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.consume.model;

import X.03EW;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcConsumeInfo {

    @03EW("ec_buy_button_click")
    public Map<String, ? extends Set<String>> ecCartClickInfo;

    @03EW("ec_product_show")
    public Map<String, ? extends Set<String>> ecProductInfo;

    @03EW("ec_enter_pdp")
    public Map<String, ? extends Set<String>> enterPdpInfo;

    public EcConsumeInfo() {
        this(null, null, null);
    }

    public EcConsumeInfo(Map<String, ? extends Set<String>> map, Map<String, ? extends Set<String>> map2, Map<String, ? extends Set<String>> map3) {
        this.enterPdpInfo = map;
        this.ecCartClickInfo = map2;
        this.ecProductInfo = map3;
    }
}
