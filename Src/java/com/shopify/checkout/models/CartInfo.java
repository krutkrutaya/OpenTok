package com.shopify.checkout.models;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CartInfo {

    @03EW("lines")
    public final List<CartLine> lines;

    @03EW("price")
    public final Price price;

    @03EW("token")
    public final String token;

    public CartInfo(String str, List<CartLine> list, Price price) {
        this.token = str;
        this.lines = list;
        this.price = price;
    }
}
