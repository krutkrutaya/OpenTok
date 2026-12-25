package com.ss.android.ugc.aweme.ecommercebase.promotion.data.style;

import X.03EW;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PromotionLabelConfig {

    @03EW("configs")
    public final HashMap<String, PromotionLabelSingleConfig> configs;

    @03EW("height")
    public final Integer height;

    @03EW("separator")
    public final SeparatorConfig separator;

    public PromotionLabelConfig(Integer num, SeparatorConfig separatorConfig, HashMap<String, PromotionLabelSingleConfig> map) {
        this.height = num;
        this.separator = separatorConfig;
        this.configs = map;
    }
}
