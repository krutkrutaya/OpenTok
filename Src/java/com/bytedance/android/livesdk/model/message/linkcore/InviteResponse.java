package com.bytedance.android.livesdk.model.message.linkcore;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.controller.InviteResultInfo;
import webcast.data.multilive_biz.BizInviteResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteResponse extends LinkMicUplinkBaseResp {

    @03EW("channel_id")
    public long channelId;

    @03EW("invite_result_list")
    public List<InviteResultInfo> inviteResultList;

    @03EW("invite_seq_id")
    public long inviteSeqId;

    @03EW("invitee_link_mic_id")
    public String inviteeLinkMicId;

    @03EW("invitor_link_mic_id")
    public String inviterLinkMicId;

    @03EW("layout")
    public LayoutState layout;

    @03EW("multi_guest_resp_extra")
    public BizInviteResponse multiGuestRespExtra;

    @03EW("invitor_ext_info")
    public RTCExtraInfo rtcInfo;

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos;

    public InviteResponse() {
        this(0L, null, null, null, 0L, null, new ArrayList(), new ArrayList(), null, new ArrayList());
    }

    public InviteResponse(long j, RTCExtraInfo rTCExtraInfo, String str, String str2, long j2, BizInviteResponse bizInviteResponse, List<InviteResultInfo> list, List<PosIdentity> list2, LayoutState layoutState, List<SpotInfo> list3) {
        super(null);
        this.channelId = j;
        this.rtcInfo = rTCExtraInfo;
        this.inviterLinkMicId = str;
        this.inviteeLinkMicId = str2;
        this.inviteSeqId = j2;
        this.multiGuestRespExtra = bizInviteResponse;
        this.inviteResultList = list;
        this.uiPos = list2;
        this.layout = layoutState;
        this.spotList = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InviteResponse)) {
            return false;
        }
        InviteResponse inviteResponse = (InviteResponse) obj;
        return this.channelId == inviteResponse.channelId && Intrinsics.LJI(this.rtcInfo, inviteResponse.rtcInfo) && Intrinsics.LJI(this.inviterLinkMicId, inviteResponse.inviterLinkMicId) && Intrinsics.LJI(this.inviteeLinkMicId, inviteResponse.inviteeLinkMicId) && this.inviteSeqId == inviteResponse.inviteSeqId && Intrinsics.LJI(this.multiGuestRespExtra, inviteResponse.multiGuestRespExtra) && Intrinsics.LJI(this.inviteResultList, inviteResponse.inviteResultList) && Intrinsics.LJI(this.uiPos, inviteResponse.uiPos) && Intrinsics.LJI(this.layout, inviteResponse.layout) && Intrinsics.LJI(this.spotList, inviteResponse.spotList);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.channelId) * 31;
        RTCExtraInfo rTCExtraInfo = this.rtcInfo;
        int iHashCode = (iS2 + (rTCExtraInfo == null ? 0 : rTCExtraInfo.hashCode())) * 31;
        String str = this.inviterLinkMicId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.inviteeLinkMicId;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.S2(this.inviteSeqId)) * 31;
        BizInviteResponse bizInviteResponse = this.multiGuestRespExtra;
        int iHashCode4 = (((((iHashCode3 + (bizInviteResponse == null ? 0 : bizInviteResponse.hashCode())) * 31) + this.inviteResultList.hashCode()) * 31) + this.uiPos.hashCode()) * 31;
        LayoutState layoutState = this.layout;
        return ((iHashCode4 + (layoutState != null ? layoutState.hashCode() : 0)) * 31) + this.spotList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteResponse(channelId=");
        sbLIZ.append(this.channelId);
        sbLIZ.append(", rtcInfo=");
        sbLIZ.append(this.rtcInfo);
        sbLIZ.append(", inviterLinkMicId=");
        sbLIZ.append(this.inviterLinkMicId);
        sbLIZ.append(", inviteeLinkMicId=");
        sbLIZ.append(this.inviteeLinkMicId);
        sbLIZ.append(", inviteSeqId=");
        sbLIZ.append(this.inviteSeqId);
        sbLIZ.append(", multiGuestRespExtra=");
        sbLIZ.append(this.multiGuestRespExtra);
        sbLIZ.append(", inviteResultList=");
        sbLIZ.append(this.inviteResultList);
        sbLIZ.append(", uiPos=");
        sbLIZ.append(this.uiPos);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", spotList=");
        sbLIZ.append(this.spotList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
