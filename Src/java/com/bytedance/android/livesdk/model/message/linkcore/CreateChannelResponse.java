package com.bytedance.android.livesdk.model.message.linkcore;

import X.00fM;
import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateChannelResponse extends LinkMicUplinkBaseResp {

    @03EW("channel_id")
    public long channelId;

    @03EW("is_resume")
    public Integer isResume;

    @03EW("layout")
    public LayoutState layout;

    @03EW("multi_guest_resp_extra")
    public BizCreateChannelResponse multiGuestRespExtra;

    @03EW("info")
    public RTCExtraInfo rtcInfo;

    @03EW("self_link_mic_id")
    public String selfLinkMicId;

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    public CreateChannelResponse() {
        this(0L, null, null, null, null, null, new ArrayList());
    }

    public CreateChannelResponse(long j, RTCExtraInfo rTCExtraInfo, String str, Integer num, BizCreateChannelResponse bizCreateChannelResponse, LayoutState layoutState, List<SpotInfo> list) {
        super(null);
        this.channelId = j;
        this.rtcInfo = rTCExtraInfo;
        this.selfLinkMicId = str;
        this.isResume = num;
        this.multiGuestRespExtra = bizCreateChannelResponse;
        this.layout = layoutState;
        this.spotList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateChannelResponse)) {
            return false;
        }
        CreateChannelResponse createChannelResponse = (CreateChannelResponse) obj;
        return this.channelId == createChannelResponse.channelId && Intrinsics.LJI(this.rtcInfo, createChannelResponse.rtcInfo) && Intrinsics.LJI(this.selfLinkMicId, createChannelResponse.selfLinkMicId) && Intrinsics.LJI(this.isResume, createChannelResponse.isResume) && Intrinsics.LJI(this.multiGuestRespExtra, createChannelResponse.multiGuestRespExtra) && Intrinsics.LJI(this.layout, createChannelResponse.layout) && Intrinsics.LJI(this.spotList, createChannelResponse.spotList);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.channelId) * 31;
        RTCExtraInfo rTCExtraInfo = this.rtcInfo;
        int iHashCode = (iS2 + (rTCExtraInfo == null ? 0 : rTCExtraInfo.hashCode())) * 31;
        String str = this.selfLinkMicId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.isResume;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        BizCreateChannelResponse bizCreateChannelResponse = this.multiGuestRespExtra;
        int iHashCode4 = (iHashCode3 + (bizCreateChannelResponse == null ? 0 : bizCreateChannelResponse.hashCode())) * 31;
        LayoutState layoutState = this.layout;
        return ((iHashCode4 + (layoutState != null ? layoutState.hashCode() : 0)) * 31) + this.spotList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateChannelResponse(channelId=");
        sbLIZ.append(this.channelId);
        sbLIZ.append(", rtcInfo=");
        sbLIZ.append(this.rtcInfo);
        sbLIZ.append(", selfLinkMicId=");
        sbLIZ.append(this.selfLinkMicId);
        sbLIZ.append(", isResume=");
        sbLIZ.append(this.isResume);
        sbLIZ.append(", multiGuestRespExtra=");
        sbLIZ.append(this.multiGuestRespExtra);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", spotList=");
        sbLIZ.append(this.spotList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
