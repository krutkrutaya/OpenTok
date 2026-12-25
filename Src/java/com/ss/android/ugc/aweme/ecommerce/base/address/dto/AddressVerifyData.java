package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressVerifyData {

    @03EW("popup_schema")
    public final String popupSchema;

    @03EW("shipping_address")
    public final Address shippingAddress;

    @03EW("status")
    public final Integer status;

    @03EW("tip_info")
    public final AddressTipInfo tipInfo;

    public AddressVerifyData(Integer num, AddressTipInfo addressTipInfo, Address address, String str) {
        this.status = num;
        this.tipInfo = addressTipInfo;
        this.shippingAddress = address;
        this.popupSchema = str;
    }
}
