package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Voucher {

    @03EW("claim_user_type")
    public final Integer claimUserType;

    @03EW("cost_type")
    public final Integer costType;

    @03EW("instance_key")
    public final String instanceKey;

    @03EW("voucher_id")
    public final String voucherId;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public Voucher(String str, String str2, String str3, Integer num, Integer num2) {
        this.voucherId = str;
        this.voucherTypeId = str2;
        this.instanceKey = str3;
        this.claimUserType = num;
        this.costType = num2;
    }
}
