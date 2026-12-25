package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.GetLeaveLinkmicPanelResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetLeaveLinkmicPanelResponse_ResponseData_ProtoDecoder implements 0HSW<GetLeaveLinkmicPanelResponse.ResponseData> {
    public final void LIZ(Object obj) {
        User user;
        BannerContentMultiGuestLeave bannerContentMultiGuestLeave;
        GetLeaveLinkmicPanelResponse.ResponseData responseData = (GetLeaveLinkmicPanelResponse.ResponseData) obj;
        List<LeaveLinkmicPanelSuggestUser> list = responseData.suggestUser;
        if (list == null) {
            responseData.suggestUser = new ArrayList();
        } else if (!list.isEmpty()) {
            for (LeaveLinkmicPanelSuggestUser leaveLinkmicPanelSuggestUser : responseData.suggestUser) {
                if (leaveLinkmicPanelSuggestUser != null && (user = leaveLinkmicPanelSuggestUser.user) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        List<LeavePanelRecommendRoomInfo> list2 = responseData.recommendRoomInfo;
        if (list2 == null) {
            responseData.recommendRoomInfo = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (LeavePanelRecommendRoomInfo leavePanelRecommendRoomInfo : responseData.recommendRoomInfo) {
                if (leavePanelRecommendRoomInfo != null) {
                    User user2 = leavePanelRecommendRoomInfo.hostInfo;
                    if (user2 != null) {
                        _User_ProtoDecoder.LJ(user2);
                    }
                    if (leavePanelRecommendRoomInfo.hostRecoTags == null) {
                        leavePanelRecommendRoomInfo.hostRecoTags = new ArrayList();
                    }
                    ImageModel imageModel = leavePanelRecommendRoomInfo.coverImage;
                    if (imageModel != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel);
                    }
                }
            }
        }
        List<MultiGuestLeaveBanner> list3 = responseData.bannerInfo;
        if (list3 == null) {
            responseData.bannerInfo = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (MultiGuestLeaveBanner multiGuestLeaveBanner : responseData.bannerInfo) {
                if (multiGuestLeaveBanner != null && (bannerContentMultiGuestLeave = multiGuestLeaveBanner.content) != null) {
                    _BannerContentMultiGuestLeave_ProtoDecoder.LJ(bannerContentMultiGuestLeave);
                }
            }
        }
        LeaveCategorySurvey leaveCategorySurvey = responseData.leaveCategorySurvey;
        if (leaveCategorySurvey != null && leaveCategorySurvey.answerStarlingKeys == null) {
            leaveCategorySurvey.answerStarlingKeys = new ArrayList();
        }
        LiveGuideCard liveGuideCard = responseData.liveGuideCard;
        if (liveGuideCard != null && liveGuideCard.friendListTop3Avatar == null) {
            liveGuideCard.friendListTop3Avatar = new ArrayList();
        }
        List<MultiGuestLeaveBannerV2> list4 = responseData.bannerInfoV2;
        if (list4 == null) {
            responseData.bannerInfoV2 = new ArrayList();
            return;
        }
        if (list4.isEmpty()) {
            return;
        }
        for (MultiGuestLeaveBannerV2 multiGuestLeaveBannerV2 : responseData.bannerInfoV2) {
            if (multiGuestLeaveBannerV2 != null) {
                _MultiGuestLeaveBannerV2_ProtoDecoder.LJ(multiGuestLeaveBannerV2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r8) {
        GetLeaveLinkmicPanelResponse.ResponseData responseData = new GetLeaveLinkmicPanelResponse.ResponseData();
        responseData.bannerInfoV2 = new ArrayList();
        responseData.suggestUser = new ArrayList();
        responseData.bannerInfo = new ArrayList();
        responseData.recommendRoomInfo = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.viewers = r8.LJIIJJI();
                    break;
                case 2:
                    responseData.gifters = r8.LJIIJJI();
                    break;
                case 3:
                    responseData.fanTicket = r8.LJIIJJI();
                    break;
                case 4:
                    responseData.newFollowers = r8.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.suggestUser.add(_LeaveLinkmicPanelSuggestUser_ProtoDecoder.LIZLLL(r8));
                    break;
                case 6:
                    responseData.linkBeginTime = r8.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.linkEndTime = r8.LJIIJJI();
                    break;
                case 8:
                    responseData.recommendRoomInfo.add(_LeavePanelRecommendRoomInfo_ProtoDecoder.LIZLLL(r8));
                    break;
                case 9:
                    responseData.guestCnt = r8.LJIIJJI();
                    break;
                case 10:
                    responseData.requestingUserCnt = r8.LJIIJJI();
                    break;
                case 11:
                    responseData.bannerInfo.add(_MultiGuestLeaveBanner_ProtoDecoder.LIZLLL(r8));
                    break;
                case 12:
                    responseData.panelTitle = 0HfH.LIZLLL(r8);
                    break;
                case 13:
                    responseData.fanTicketGrowth = 0HfH.LIZ(r8);
                    break;
                case 14:
                    responseData.giftersGrowth = 0HfH.LIZ(r8);
                    break;
                case 15:
                    responseData.newFollowersGrowth = 0HfH.LIZ(r8);
                    break;
                case 16:
                    responseData.leaveCategorySurvey = _LeaveCategorySurvey_ProtoDecoder.LIZLLL(r8);
                    break;
                case 17:
                    responseData.liveGuideCard = _LiveGuideCard_ProtoDecoder.LIZLLL(r8);
                    break;
                case 18:
                    responseData.fanTicketSessionInfo = _FanTicketSessionInfo_ProtoDecoder.LIZLLL(r8);
                    break;
                case 19:
                    responseData.bannerInfoV2.add(_MultiGuestLeaveBannerV2_ProtoDecoder.LIZLLL(r8));
                    break;
                case 20:
                    responseData.carouselConfig = _LeaveLinkmicPanelCarouselConfig_ProtoDecoder.LIZLLL(r8);
                    break;
                case 21:
                    responseData.liveEndPageComponent = _GuestLiveEndPageComponent_ProtoDecoder.LIZLLL(r8);
                    break;
                default:
                    0HfH.LJ(r8);
                    break;
            }
        }
    }
}
