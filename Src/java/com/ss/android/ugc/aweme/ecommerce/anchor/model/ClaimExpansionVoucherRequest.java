package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimExpansionVoucherRequest {

    @03EW("basic_voucher_id")
    public final String basicVoucherId;

    @03EW("basic_voucher_type_id")
    public final String basicVoucherTypeId;

    @03EW("bcm_coupon_id")
    public final String bcmCouponId;

    @03EW("btm")
    public final String btm;

    @03EW("claim_type")
    public final Integer claimType;

    @03EW("display_form")
    public final Integer displayForm;

    @03EW("expansion_voucher_type_id")
    public final String expansionVoucherTypeId;

    @03EW("resource_place_key")
    public final String resourcePlaceKey;

    @03EW("tt_uid")
    public final Long ttUid;

    public ClaimExpansionVoucherRequest() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public ClaimExpansionVoucherRequest(String str, String str2, Integer num, String str3, String str4, String str5, String str6, Integer num2, Long l) {
        this.resourcePlaceKey = str;
        this.expansionVoucherTypeId = str2;
        this.displayForm = num;
        this.basicVoucherTypeId = str3;
        this.basicVoucherId = str4;
        this.bcmCouponId = str5;
        this.btm = str6;
        this.claimType = num2;
        this.ttUid = l;
    }
}
