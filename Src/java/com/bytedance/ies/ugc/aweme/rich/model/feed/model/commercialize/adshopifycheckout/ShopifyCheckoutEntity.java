package com.bytedance.ies.ugc.aweme.rich.model.feed.model.commercialize.adshopifycheckout;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopifyCheckoutEntity implements Serializable {

    @03EW("checkout_authorized_domain_list")
    public final List<String> authorizedDomainList;

    @03EW("enable_native_checkout")
    public final boolean enableNativeCheckout;

    @03EW("shopify_domain")
    public final String shopifyDomain;

    public final List<String> getAuthorizedDomainList() {
        return this.authorizedDomainList;
    }

    public final boolean getEnableNativeCheckout() {
        return this.enableNativeCheckout;
    }

    public final String getShopifyDomain() {
        return this.shopifyDomain;
    }
}
