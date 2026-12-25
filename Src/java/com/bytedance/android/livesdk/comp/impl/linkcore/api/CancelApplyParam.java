package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCancelApplyParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CancelApplyParam {

    @03EW("applier")
    public UserBean applicant;

    @03EW("multi_guest_req_extra")
    public BizCancelApplyParams bizCancelApplyParams;

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    public CancelApplyParam() {
        this(null, null, null, null);
    }

    public CancelApplyParam(LinkCommonBean linkCommonBean, Long l, UserBean userBean, BizCancelApplyParams bizCancelApplyParams) {
        this.common = linkCommonBean;
        this.channelId = l;
        this.applicant = userBean;
        this.bizCancelApplyParams = bizCancelApplyParams;
    }
}
