package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressInfoItem {

    @03EW("button")
    public final StarlingKeyValue button;

    @03EW("status_code")
    public final String code;

    @03EW("is_prefill")
    public final Boolean isPrefill;

    @03EW("shipping_address")
    public final ShippingAddress shippingAddress;

    @03EW("sub_text")
    public final String text;

    @03EW("shipping_address_title")
    public final String title;

    @03EW("jump_type")
    public final AddressJumpType type;

    public AddressInfoItem(String str, ShippingAddress shippingAddress, String str2, StarlingKeyValue starlingKeyValue, AddressJumpType addressJumpType, String str3, Boolean bool) {
        this.title = str;
        this.shippingAddress = shippingAddress;
        this.text = str2;
        this.button = starlingKeyValue;
        this.type = addressJumpType;
        this.code = str3;
        this.isPrefill = bool;
    }
}
