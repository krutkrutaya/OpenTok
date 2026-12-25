package com.shopify.checkout.models;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CartLine {

    @03EW("discounts")
    public final List<Discount> discounts;

    @03EW("image")
    public final CartLineImage image;

    @03EW("merchandiseId")
    public final String merchandiseId;

    @03EW("price")
    public final Money price;

    @03EW("productId")
    public final String productId;

    @03EW("quantity")
    public final int quantity;

    @03EW("title")
    public final String title;

    public CartLine(String str, String str2, CartLineImage cartLineImage, int i, String str3, Money money, List<Discount> list) {
        this.merchandiseId = str;
        this.productId = str2;
        this.image = cartLineImage;
        this.quantity = i;
        this.title = str3;
        this.price = money;
        this.discounts = list;
    }
}
