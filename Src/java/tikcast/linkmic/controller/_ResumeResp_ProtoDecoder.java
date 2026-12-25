package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore._AllListUser_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._LinkMicCommonResp_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._ContentPosition_ProtoDecoder;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;
import webcast.data.multilive_biz.BizResumeResponse;
import webcast.data.multilive_biz._BizResumeResponse_ProtoDecoder;
import webcast.data.multilive_biz._BizResumeResponse_ResponseData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ResumeResp_ProtoDecoder implements 0HSW<ResumeResp> {
    public final void LIZ(Object obj) {
        BizResumeResponse.ResponseData responseData;
        ResumeResp resumeResp = (ResumeResp) obj;
        LinkMicCommonResp linkMicCommonResp = resumeResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        List<LinkedUserInfo> list = resumeResp.linkedUserInfo;
        if (list == null) {
            resumeResp.linkedUserInfo = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<LinkedUserInfo> it2 = resumeResp.linkedUserInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        AllListUser allListUser = resumeResp.list;
        if (allListUser != null) {
            _AllListUser_ProtoDecoder.LJ(allListUser);
        }
        if (resumeResp.rejectEnlargeLinkmicIdList == null) {
            resumeResp.rejectEnlargeLinkmicIdList = new ArrayList();
        }
        if (resumeResp.linkedUserUiPositions == null) {
            resumeResp.linkedUserUiPositions = new ArrayList();
        }
        List<ContentPosition> list2 = resumeResp.contentPos;
        if (list2 == null) {
            resumeResp.contentPos = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<ContentPosition> it3 = resumeResp.contentPos.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<PosIdentity> list3 = resumeResp.uiPos;
        if (list3 == null) {
            resumeResp.uiPos = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<PosIdentity> it4 = resumeResp.uiPos.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
        LayoutState layoutState = resumeResp.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list4 = resumeResp.spotList;
        if (list4 == null) {
            resumeResp.spotList = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (SpotInfo spotInfo : resumeResp.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        BizResumeResponse bizResumeResponse = resumeResp.multiGuestRespExtra;
        if (bizResumeResponse == null || (responseData = bizResumeResponse.data) == null) {
            return;
        }
        _BizResumeResponse_ResponseData_ProtoDecoder.LJ(responseData);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ResumeResp resumeResp = new ResumeResp();
        resumeResp.linkedUserInfo = new ArrayList();
        resumeResp.linkedUserUiPositions = new ArrayList();
        resumeResp.uiPos = new ArrayList();
        resumeResp.rejectEnlargeLinkmicIdList = new ArrayList();
        resumeResp.contentPos = new ArrayList();
        resumeResp.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return resumeResp;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        resumeResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        resumeResp.linkedUserInfo.add(_LinkedUserInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 3:
                        resumeResp.channelId = r6.LJIIJJI();
                        break;
                    case 4:
                        resumeResp.selfLinkMicId = 0HfH.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        resumeResp.list = _AllListUser_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 6:
                        resumeResp.rejectEnlargeLinkmicIdList.add(0HfH.LIZLLL(r6));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        resumeResp.linkedUserUiPositions.add(0HfH.LIZLLL(r6));
                        break;
                    case 8:
                        resumeResp.contentPos.add(_ContentPosition_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 9:
                        resumeResp.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r6));
                        break;
                    case 10:
                        resumeResp.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 11:
                        resumeResp.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                resumeResp.multiGuestRespExtra = _BizResumeResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
