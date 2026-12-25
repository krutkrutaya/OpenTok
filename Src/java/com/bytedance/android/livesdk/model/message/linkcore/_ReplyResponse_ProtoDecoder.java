package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponseData;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._BizReplyResponse_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReplyResponse_ProtoDecoder implements 0HSW<ReplyResponse> {
    public final void LIZ(Object obj) {
        BizReplyResponseData bizReplyResponseData;
        PerceptionMessage perceptionMessage;
        ReplyResponse replyResponse = (ReplyResponse) obj;
        LinkMicCommonResp linkMicCommonResp = replyResponse.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        RTCExtraInfo rTCExtraInfo = replyResponse.rtcInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        if (replyResponse.linkedUserUiPositions == null) {
            replyResponse.linkedUserUiPositions = new ArrayList();
        }
        List<PosIdentity> list = replyResponse.uiPos;
        if (list == null) {
            replyResponse.uiPos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PosIdentity> it2 = replyResponse.uiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LayoutState layoutState = replyResponse.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list2 = replyResponse.spotList;
        if (list2 == null) {
            replyResponse.spotList = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (SpotInfo spotInfo : replyResponse.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        BizReplyResponse bizReplyResponse = replyResponse.multiGuestRespExtra;
        if (bizReplyResponse == null || (bizReplyResponseData = bizReplyResponse.responseData) == null || (perceptionMessage = bizReplyResponseData.hostPerceptionInfo) == null) {
            return;
        }
        _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ReplyResponse replyResponse = new ReplyResponse();
        replyResponse.linkedUserUiPositions = new ArrayList();
        replyResponse.uiPos = new ArrayList();
        replyResponse.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return replyResponse;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        replyResponse.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        replyResponse.rtcInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 3:
                        replyResponse.inviteeLinkMicId = 0HfH.LIZLLL(r6);
                        break;
                    case 4:
                        replyResponse.position = _MicPositionData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        replyResponse.linkedUserUiPositions.add(0HfH.LIZLLL(r6));
                        break;
                    case 6:
                        replyResponse.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r6));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        replyResponse.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 8:
                        replyResponse.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                replyResponse.multiGuestRespExtra = _BizReplyResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
