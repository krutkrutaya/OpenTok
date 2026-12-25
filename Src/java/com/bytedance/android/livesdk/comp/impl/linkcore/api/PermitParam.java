package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizPermitParams;
import com.bytedance.android.livesdk.model.message.linkcore.DSLConfig;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitParam {

    @03EW("applier")
    public UserBean applicant;

    @03EW("permiter")
    public UserBean approver;

    @03EW("multi_guest_req_extra")
    public BizPermitParams bizPermitParams;

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("dsl")
    public DSLConfig dsl;

    @03EW("operator")
    public UserBean operator;

    @03EW("reply_status")
    public int permitStatus;

    public PermitParam() {
        this(null, null, null, null, null, 0, null, null);
    }

    public PermitParam(LinkCommonBean linkCommonBean, Long l, UserBean userBean, UserBean userBean2, UserBean userBean3, int i, DSLConfig dSLConfig, BizPermitParams bizPermitParams) {
        this.common = linkCommonBean;
        this.channelId = l;
        this.approver = userBean;
        this.applicant = userBean2;
        this.operator = userBean3;
        this.permitStatus = i;
        this.dsl = dSLConfig;
        this.bizPermitParams = bizPermitParams;
    }
}
