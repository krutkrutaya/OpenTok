package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import webcast.data.multilive_biz.BizPermitResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitResponse extends LinkMicUplinkBaseResp {

    @03EW("applier")
    public Player applier;

    @03EW("applier_link_mic_id")
    public String applierLinkMicId;

    @03EW("layout")
    public LayoutState layout;

    @03EW("permiter_link_mic_id")
    public String linkMicId;

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    @03EW("multi_guest_resp_extra")
    public BizPermitResponse multiGuestRespExtra;

    @03EW("applier_pos")
    public MicPositionData position;

    @03EW("permiter_ext_info")
    public RTCExtraInfo rtcInfo;

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos;

    public PermitResponse() {
        this(null, null, null, null, "", new ArrayList(), null, new ArrayList(), null, new ArrayList());
    }

    public PermitResponse(RTCExtraInfo rTCExtraInfo, String str, MicPositionData micPositionData, Player player, String str2, List<String> list, BizPermitResponse bizPermitResponse, List<PosIdentity> list2, LayoutState layoutState, List<SpotInfo> list3) {
        super(null);
        this.rtcInfo = rTCExtraInfo;
        this.linkMicId = str;
        this.position = micPositionData;
        this.applier = player;
        this.applierLinkMicId = str2;
        this.linkedUserUiPositions = list;
        this.multiGuestRespExtra = bizPermitResponse;
        this.uiPos = list2;
        this.layout = layoutState;
        this.spotList = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PermitResponse)) {
            return false;
        }
        PermitResponse permitResponse = (PermitResponse) obj;
        return Intrinsics.LJI(this.rtcInfo, permitResponse.rtcInfo) && Intrinsics.LJI(this.linkMicId, permitResponse.linkMicId) && Intrinsics.LJI(this.position, permitResponse.position) && Intrinsics.LJI(this.applier, permitResponse.applier) && Intrinsics.LJI(this.applierLinkMicId, permitResponse.applierLinkMicId) && Intrinsics.LJI(this.linkedUserUiPositions, permitResponse.linkedUserUiPositions) && Intrinsics.LJI(this.multiGuestRespExtra, permitResponse.multiGuestRespExtra) && Intrinsics.LJI(this.uiPos, permitResponse.uiPos) && Intrinsics.LJI(this.layout, permitResponse.layout) && Intrinsics.LJI(this.spotList, permitResponse.spotList);
    }

    public final int hashCode() {
        RTCExtraInfo rTCExtraInfo = this.rtcInfo;
        int iHashCode = (rTCExtraInfo == null ? 0 : rTCExtraInfo.hashCode()) * 31;
        String str = this.linkMicId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        MicPositionData micPositionData = this.position;
        int iHashCode3 = (iHashCode2 + (micPositionData == null ? 0 : micPositionData.hashCode())) * 31;
        Player player = this.applier;
        int iHashCode4 = (((((iHashCode3 + (player == null ? 0 : player.hashCode())) * 31) + this.applierLinkMicId.hashCode()) * 31) + this.linkedUserUiPositions.hashCode()) * 31;
        BizPermitResponse bizPermitResponse = this.multiGuestRespExtra;
        int iHashCode5 = (((iHashCode4 + (bizPermitResponse == null ? 0 : bizPermitResponse.hashCode())) * 31) + this.uiPos.hashCode()) * 31;
        LayoutState layoutState = this.layout;
        return ((iHashCode5 + (layoutState != null ? layoutState.hashCode() : 0)) * 31) + this.spotList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PermitResponse(rtcInfo=");
        sbLIZ.append(this.rtcInfo);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.linkMicId);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", applier=");
        sbLIZ.append(this.applier);
        sbLIZ.append(", applierLinkMicId=");
        sbLIZ.append(this.applierLinkMicId);
        sbLIZ.append(", linkedUserUiPositions=");
        sbLIZ.append(this.linkedUserUiPositions);
        sbLIZ.append(", multiGuestRespExtra=");
        sbLIZ.append(this.multiGuestRespExtra);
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
