package com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimVoucherRequest {
    public final transient BCMStandardTrack LIZ;

    @03EW("btm")
    public final String btm;

    @03EW("claim_type")
    public final Integer claimType;

    @03EW("instance_key")
    public final String instanceKey;

    @03EW("request_source")
    public final int requestSource;

    @03EW("source")
    public final Integer trafficSource;

    @03EW("transparent_fields")
    public final Map<String, String> transparentFields;

    @03EW("voucher_type_id")
    public final String voucherTypeID;

    public ClaimVoucherRequest(String str, int i, Integer num, String str2, Integer num2, BCMStandardTrack bCMStandardTrack, Map<String, String> map, String str3) {
        this.voucherTypeID = str;
        this.requestSource = i;
        this.trafficSource = num;
        this.btm = str2;
        this.claimType = num2;
        this.LIZ = bCMStandardTrack;
        this.transparentFields = map;
        this.instanceKey = str3;
    }
}
