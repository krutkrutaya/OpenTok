package com.ss.android.ugc.aweme.ecommercebase.promotion.data.style;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PromotionStyleConfig {

    @03EW("flash_sale_enhancement")
    public final FlashSaleEnhancementConfig flashSaleEnhancement;

    @03EW("price_ui_config")
    public final PriceUiConfig priceUiConfig;

    @03EW("promotion_label_ui_config")
    public final PromotionLabelConfig promotionLabelConfig;

    public PromotionStyleConfig() {
        this(null, null, null);
    }

    public PromotionStyleConfig(PriceUiConfig priceUiConfig, PromotionLabelConfig promotionLabelConfig, FlashSaleEnhancementConfig flashSaleEnhancementConfig) {
        this.priceUiConfig = priceUiConfig;
        this.promotionLabelConfig = promotionLabelConfig;
        this.flashSaleEnhancement = flashSaleEnhancementConfig;
    }
}
