package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BuyButtonConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLivePlaybackProductCardInfo {

    @03EW("buy_button_config")
    public final BuyButtonConfig buyButtonConfig;

    @03EW("products")
    public final List<Product> product;

    @03EW("promotion_style")
    public final String promotionStyleConfig;

    public ECLivePlaybackProductCardInfo() {
        this(null, null, null);
    }

    public ECLivePlaybackProductCardInfo(List<Product> list, String str, BuyButtonConfig buyButtonConfig) {
        this.product = list;
        this.promotionStyleConfig = str;
        this.buyButtonConfig = buyButtonConfig;
    }
}
