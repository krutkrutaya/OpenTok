package com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimExpansionVoucherRequest {

    @03EW("basic_voucher_id")
    public final String basicVoucherId;

    @03EW("basic_voucher_type_id")
    public final String basicVoucherTypeId;

    @03EW("display_form")
    public final Integer displayForm;

    @03EW("expansion_voucher_type_id")
    public final String expansionVoucherId;

    @03EW("resource_place_key")
    public final String resourcePlaceKey;

    public ClaimExpansionVoucherRequest() {
        this(null, null, null, null, null);
    }

    public ClaimExpansionVoucherRequest(String str, String str2, Integer num, String str3, String str4) {
        this.resourcePlaceKey = str;
        this.expansionVoucherId = str2;
        this.displayForm = num;
        this.basicVoucherTypeId = str3;
        this.basicVoucherId = str4;
    }
}
