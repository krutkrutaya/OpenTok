package com.shopify.checkout.models;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Price {

    @03EW("discounts")
    public final List<Discount> discounts;

    @03EW("shipping")
    public final Money shipping;

    @03EW("subtotal")
    public final Money subtotal;

    @03EW("taxes")
    public final Money taxes;

    @03EW("taxesIncluded")
    public final Boolean taxesIncluded;

    @03EW("total")
    public final Money total;

    public Price() {
        this(null, null, null, null, null, null);
    }

    public Price(Money money, Money money2, Money money3, Boolean bool, Money money4, List<Discount> list) {
        this.total = money;
        this.subtotal = money2;
        this.taxes = money3;
        this.taxesIncluded = bool;
        this.shipping = money4;
        this.discounts = list;
    }
}
