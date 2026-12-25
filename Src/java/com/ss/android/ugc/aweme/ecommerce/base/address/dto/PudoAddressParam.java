package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PudoAddressParam {

    @03EW("address_id")
    public final String addressId;

    @03EW("create_order_info_from_bill")
    public final String createOrderInfoFromBill;

    @03EW("item_id")
    public final String itemId;

    public PudoAddressParam(String str, String str2, String str3) {
        this.itemId = str;
        this.addressId = str2;
        this.createOrderInfoFromBill = str3;
    }
}
