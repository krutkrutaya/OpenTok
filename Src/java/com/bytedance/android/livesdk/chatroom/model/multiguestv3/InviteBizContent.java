package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkmicShareRevenueSettingStruct;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteBizContent {

    @03EW("invite_source")
    public int inviteSource;

    @03EW("invitee_user_info")
    public User inviteeUserInfo;

    @03EW("anchor_setting_info")
    public MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;

    @03EW("operator_link_admin_type")
    public int operatorLinkAdminType;

    @03EW("operator_user_info")
    public User operatorUserInfo;

    @03EW("share_revenue_setting")
    public int shareRevenueSetting;

    @03EW("share_revenue_setting_struct")
    public LinkmicShareRevenueSettingStruct shareRevenueSettingStruct;

    public InviteBizContent() {
        this(null, 0, null, 0, null, 0, null);
    }

    public InviteBizContent(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, int i, User user, int i2, User user2, int i3, LinkmicShareRevenueSettingStruct linkmicShareRevenueSettingStruct) {
        this.multiLiveAnchorPanelSettings = multiLiveAnchorPanelSettings;
        this.inviteSource = i;
        this.operatorUserInfo = user;
        this.operatorLinkAdminType = i2;
        this.inviteeUserInfo = user2;
        this.shareRevenueSetting = i3;
        this.shareRevenueSettingStruct = linkmicShareRevenueSettingStruct;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteBizContent(multiLiveAnchorPanelSettings=");
        sbLIZ.append(this.multiLiveAnchorPanelSettings);
        sbLIZ.append(", inviteSource=");
        sbLIZ.append(this.inviteSource);
        sbLIZ.append(", operatorUserInfo=");
        sbLIZ.append(this.operatorUserInfo);
        sbLIZ.append(", operatorLinkAdminType=");
        sbLIZ.append(this.operatorLinkAdminType);
        sbLIZ.append(", inviteeUserInfo=");
        sbLIZ.append(this.inviteeUserInfo);
        sbLIZ.append(", shareRevenueSetting=");
        sbLIZ.append(this.shareRevenueSetting);
        sbLIZ.append(", shareRevenueSettingStruct=");
        sbLIZ.append(this.shareRevenueSettingStruct);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
