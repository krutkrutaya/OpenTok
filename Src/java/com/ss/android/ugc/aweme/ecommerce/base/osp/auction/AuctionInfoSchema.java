package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionInfoSchema {

    @03EW("address_edit_schema")
    public final String addressEditSchema;

    @03EW("address_list_schema")
    public final String addressListSchema;

    @03EW("payment_method_schema")
    public final String paymentMethodSchema;

    @03EW("tax_edit_schema")
    public final String taxSchema;

    public AuctionInfoSchema(String str, String str2, String str3, String str4) {
        this.addressEditSchema = str;
        this.addressListSchema = str2;
        this.paymentMethodSchema = str3;
        this.taxSchema = str4;
    }
}
