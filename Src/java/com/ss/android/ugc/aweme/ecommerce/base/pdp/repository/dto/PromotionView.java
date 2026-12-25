package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PromotionView {

    @03EW("promotion_items")
    public final List<PromotionItem> promotionItems;

    public PromotionView() {
        this(null);
    }

    public PromotionView(List<PromotionItem> list) {
        this.promotionItems = list;
    }
}
