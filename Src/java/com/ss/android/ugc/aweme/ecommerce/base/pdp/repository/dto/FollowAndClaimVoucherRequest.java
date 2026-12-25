package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FollowAndClaimVoucherRequest {

    @03EW("author_id")
    public final Integer authorId;

    @03EW("claim_scene")
    public final Integer claimScene;

    @03EW("instance_key")
    public final String instanceKey;

    @03EW("room_id")
    public final String roomId;

    @03EW("source")
    public final Integer source;

    @03EW("user_task_id")
    public final String userTaskId;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public FollowAndClaimVoucherRequest() {
        this(null, null, null, null, null, null, null);
    }

    public FollowAndClaimVoucherRequest(String str, String str2, Integer num, String str3, Integer num2, Integer num3, String str4) {
        this.voucherTypeId = str;
        this.userTaskId = str2;
        this.authorId = num;
        this.roomId = str3;
        this.source = num2;
        this.claimScene = num3;
        this.instanceKey = str4;
    }
}
