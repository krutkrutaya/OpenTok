package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingAddressSwitch {

    @03EW("address_switch_type")
    public final Integer addressSwitchType;

    @03EW("text")
    public final ECRichText text;

    public ShippingAddressSwitch(ECRichText eCRichText, Integer num) {
        this.text = eCRichText;
        this.addressSwitchType = num;
    }
}
