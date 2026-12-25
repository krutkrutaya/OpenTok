package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetCartEntryResponseData {

    @03EW("cart_benefits")
    public final List<CartBenefitInfo> cartBenefits;

    @03EW("item_count")
    public final int itemCount;

    @03EW("link")
    public final String link;

    public GetCartEntryResponseData(String str, int i, List<CartBenefitInfo> list) {
        this.link = str;
        this.itemCount = i;
        this.cartBenefits = list;
    }
}
