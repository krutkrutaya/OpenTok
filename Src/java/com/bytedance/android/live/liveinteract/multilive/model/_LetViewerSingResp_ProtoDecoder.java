package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponseData;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._BizApplyResponse_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._LinkMicCommonResp_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LetViewerSingResp_ProtoDecoder implements 0HSW<LetViewerSingResp> {
    public final void LIZ(Object obj) {
        BizApplyResponseData bizApplyResponseData;
        LetViewerSingResp letViewerSingResp = (LetViewerSingResp) obj;
        LinkMicCommonResp linkMicCommonResp = letViewerSingResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        RTCExtraInfo rTCExtraInfo = letViewerSingResp.applierExtInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        BizApplyResponse bizApplyResponse = letViewerSingResp.multiGuestRespExtra;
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
        LetViewerSingResp letViewerSingResp = new LetViewerSingResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return letViewerSingResp;
            }
            if (iLJI == 1) {
                letViewerSingResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                letViewerSingResp.applierExtInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                letViewerSingResp.applierLinkMicId = 0HfH.LIZLLL(r6);
            } else if (iLJI == 4) {
                letViewerSingResp.isOnlyAddSong = 0HfH.LIZ(r6);
            } else if (iLJI != 9527) {
                0HfH.LJ(r6);
            } else {
                letViewerSingResp.multiGuestRespExtra = _BizApplyResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
