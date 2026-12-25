package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._BizJoinDirectResponse_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinDirectResp_ProtoDecoder implements 0HSW<JoinDirectResp> {
    public final void LIZ(Object obj) {
        JoinDirectResp joinDirectResp = (JoinDirectResp) obj;
        LinkMicCommonResp linkMicCommonResp = joinDirectResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        RTCExtraInfo rTCExtraInfo = joinDirectResp.rtcInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        AllListUser allListUser = joinDirectResp.allUsers;
        if (allListUser != null) {
            _AllListUser_ProtoDecoder.LJ(allListUser);
        }
        LayoutState layoutState = joinDirectResp.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list = joinDirectResp.spotList;
        if (list == null) {
            joinDirectResp.spotList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (SpotInfo spotInfo : joinDirectResp.spotList) {
            if (spotInfo != null) {
                _SpotInfo_ProtoDecoder.LJ(spotInfo);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        JoinDirectResp joinDirectResp = new JoinDirectResp();
        joinDirectResp.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return joinDirectResp;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        joinDirectResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        joinDirectResp.rtcInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 3:
                        joinDirectResp.selfLinkMicId = 0HfH.LIZLLL(r6);
                        break;
                    case 4:
                        joinDirectResp.position = _MicPositionData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        joinDirectResp.allUsers = _AllListUser_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 6:
                        joinDirectResp.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        joinDirectResp.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                joinDirectResp.multiGuestRespExtra = _BizJoinDirectResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
