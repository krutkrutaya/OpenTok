package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponseData;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._BizApplyResponse_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._ContentPosition_ProtoDecoder;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;
import tikcast.linkmic.common._UserLinkState_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ApplyRequestResponse_ProtoDecoder implements 0HSW<ApplyRequestResponse> {
    public final void LIZ(Object obj) {
        BizApplyResponseData bizApplyResponseData;
        ApplyRequestResponse applyRequestResponse = (ApplyRequestResponse) obj;
        LinkMicCommonResp linkMicCommonResp = applyRequestResponse.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        RTCExtraInfo rTCExtraInfo = applyRequestResponse.rtcInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        LayoutState layoutState = applyRequestResponse.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list = applyRequestResponse.spotList;
        if (list == null) {
            applyRequestResponse.spotList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (SpotInfo spotInfo : applyRequestResponse.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        AllListUser allListUser = applyRequestResponse.allUsers;
        if (allListUser != null) {
            _AllListUser_ProtoDecoder.LJ(allListUser);
        }
        List<ContentPosition> list2 = applyRequestResponse.contentPos;
        if (list2 == null) {
            applyRequestResponse.contentPos = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<ContentPosition> it2 = applyRequestResponse.contentPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        BizApplyResponse bizApplyResponse = applyRequestResponse.multiGuestRespExtra;
        if (bizApplyResponse == null || (bizApplyResponseData = bizApplyResponse.responseData) == null) {
            return;
        }
        PerceptionMessage perceptionMessage = bizApplyResponseData.perceptionInfo;
        if (perceptionMessage != null) {
            _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
        }
        PerceptionMessage perceptionMessage2 = bizApplyResponseData.hostPerceptionInfo;
        if (perceptionMessage2 != null) {
            _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ApplyRequestResponse applyRequestResponse = new ApplyRequestResponse();
        applyRequestResponse.contentPos = new ArrayList();
        applyRequestResponse.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return applyRequestResponse;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        applyRequestResponse.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        applyRequestResponse.rtcInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 3:
                        applyRequestResponse.applicantLinkMicId = 0HfH.LIZLLL(r6);
                        break;
                    case 4:
                        applyRequestResponse.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        applyRequestResponse.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 6:
                        applyRequestResponse.preLinkState = _UserLinkState_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        applyRequestResponse.postLinkState = _UserLinkState_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 8:
                        applyRequestResponse.ownerLinkMicId = 0HfH.LIZLLL(r6);
                        break;
                    case 9:
                        applyRequestResponse.allUsers = _AllListUser_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 10:
                        applyRequestResponse.contentPos.add(_ContentPosition_ProtoDecoder.LIZLLL(r6));
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                applyRequestResponse.multiGuestRespExtra = _BizApplyResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
