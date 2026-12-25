package com.bytedance.android.livesdk.model.linksetting;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model._RoomHostMultiGuestPermissionInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import webcast.data.AllLinkedUserData;
import webcast.data.AnchorSettingInfo;
import webcast.data.CardTag;
import webcast.data.FeedCard;
import webcast.data.GuestApplicationInfo;
import webcast.data.GuestInvitedInfo;
import webcast.data.MGEnterActionInfo;
import webcast.data.MultiGuestLinkmicInfo;
import webcast.data.MultiGuestPlayInfo;
import webcast.data.RoomMultiGuestLinkmicInfo;
import webcast.data._AllLinkedUserData_ProtoDecoder;
import webcast.data._AnchorSettingInfo_ProtoDecoder;
import webcast.data._CardTag_ProtoDecoder;
import webcast.data._FeedCard_ProtoDecoder;
import webcast.data._GuestApplicationInfo_ProtoDecoder;
import webcast.data._GuestInvitedInfo_ProtoDecoder;
import webcast.data._MGEnterActionInfo_ProtoDecoder;
import webcast.data._MultiGuestLayoutInfo_ProtoDecoder;
import webcast.data._MultiGuestLinkmicInfo_ProtoDecoder;
import webcast.data._MultiGuestPlayInfo_ProtoDecoder;
import webcast.data._MultiGuestShareRevenueSettingInfo_ProtoDecoder;
import webcast.data._RandomMatchInfo_ProtoDecoder;
import webcast.data._RoomMultiGuestLinkmicInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MultiLiveUserApplySettings_ProtoDecoder implements 0HSW<MultiLiveUserApplySettings> {
    public static MultiLiveUserApplySettings LIZLLL(0Hat r10) {
        MultiLiveUserApplySettings multiLiveUserApplySettings = new MultiLiveUserApplySettings();
        multiLiveUserApplySettings.hangoutCardTagList = new ArrayList();
        multiLiveUserApplySettings.extraInfo = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return multiLiveUserApplySettings;
            }
            if (iLJI != 30) {
                switch (iLJI) {
                    case 1:
                        multiLiveUserApplySettings.multiLiveUserApplyPermission = _MultiLiveUserApplyPermission_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 2:
                        multiLiveUserApplySettings.linkMicServiceVersion = Integer.valueOf(r10.LJIIJ());
                        break;
                    case 3:
                        multiLiveUserApplySettings.roomHostMultiGuestPermissionInfo = _RoomHostMultiGuestPermissionInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 4:
                        multiLiveUserApplySettings.tryOpenMultiGuest = 0HfH.LIZ(r10);
                        break;
                    case 5:
                        multiLiveUserApplySettings.roomAudienceMultiGuestPermissionInfo = _RoomAudienceMultiGuestPermissionInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        multiLiveUserApplySettings.roomMultiGuestLinkmicInfo = _RoomMultiGuestLinkmicInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 7:
                        multiLiveUserApplySettings.hostMultiGuestDevMode = r10.LJIIJJI();
                        break;
                    case 8:
                        multiLiveUserApplySettings.audienceSharedInviteePanelType = r10.LJIIJJI();
                        break;
                    case 9:
                        multiLiveUserApplySettings.hostGifterLinkmicEnum = r10.LJIIJJI();
                        break;
                    case 10:
                        multiLiveUserApplySettings.viewerGifterLinkmicEnum = r10.LJIIJJI();
                        break;
                    case 11:
                        multiLiveUserApplySettings.anchorSettingInfo = _AnchorSettingInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 12:
                        multiLiveUserApplySettings.isEligibleForApplyAutoApprove = 0HfH.LIZ(r10);
                        break;
                    case 13:
                        multiLiveUserApplySettings.guestApplicationInfo = _GuestApplicationInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 14:
                        multiLiveUserApplySettings.guestInvitedInfo = _GuestInvitedInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    default:
                        switch (iLJI) {
                            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                                multiLiveUserApplySettings.hostSendGiftsToAllEnum = r10.LJIIJJI();
                                break;
                            case 21:
                                multiLiveUserApplySettings.audienceSendGiftsToAllEnum = r10.LJIIJJI();
                                break;
                            case 22:
                                multiLiveUserApplySettings.multiGuestLayoutInfo = _MultiGuestLayoutInfo_ProtoDecoder.LIZLLL(r10);
                                break;
                            default:
                                switch (iLJI) {
                                    case 40:
                                        multiLiveUserApplySettings.feedCard = _FeedCard_ProtoDecoder.LIZLLL(r10);
                                        break;
                                    case 41:
                                        multiLiveUserApplySettings.topLiveTitle = 0HfH.LIZLLL(r10);
                                        break;
                                    case 42:
                                        multiLiveUserApplySettings.playLabelTag = _CardTag_ProtoDecoder.LIZLLL(r10);
                                        break;
                                    case 43:
                                        multiLiveUserApplySettings.allLinkedUserData = _AllLinkedUserData_ProtoDecoder.LIZLLL(r10);
                                        break;
                                    case 44:
                                        multiLiveUserApplySettings.topLiveGuide = 0HfH.LIZLLL(r10);
                                        break;
                                    case 45:
                                        multiLiveUserApplySettings.aiSummary = 0HfH.LIZLLL(r10);
                                        break;
                                    case 46:
                                        long jLIZJ2 = r10.LIZJ();
                                        String strLIZLLL = null;
                                        String strLIZLLL2 = null;
                                        while (true) {
                                            int iLJI2 = r10.LJI();
                                            if (iLJI2 == -1) {
                                                r10.LJ(jLIZJ2);
                                                if (strLIZLLL == null) {
                                                    throw new IllegalStateException("Map key must not be null!");
                                                }
                                                if (strLIZLLL2 == null) {
                                                    throw new IllegalStateException("Map value must not be null!");
                                                }
                                                multiLiveUserApplySettings.extraInfo.put(strLIZLLL, strLIZLLL2);
                                                break;
                                            } else if (iLJI2 == 1) {
                                                strLIZLLL = 0HfH.LIZLLL(r10);
                                            } else if (iLJI2 == 2) {
                                                strLIZLLL2 = 0HfH.LIZLLL(r10);
                                            }
                                        }
                                    case 47:
                                        multiLiveUserApplySettings.randomMatchInfo = _RandomMatchInfo_ProtoDecoder.LIZLLL(r10);
                                        break;
                                    case 48:
                                        multiLiveUserApplySettings.triggerGuideTime = r10.LJIIJJI();
                                        break;
                                    case 49:
                                        multiLiveUserApplySettings.hangoutCardTagList.add(_CardTag_ProtoDecoder.LIZLLL(r10));
                                        break;
                                    case 50:
                                        multiLiveUserApplySettings.backgroundStickerId = 0HfH.LIZLLL(r10);
                                        break;
                                    case 51:
                                        multiLiveUserApplySettings.mgEnterActionInfo = _MGEnterActionInfo_ProtoDecoder.LIZLLL(r10);
                                        break;
                                    case 52:
                                        multiLiveUserApplySettings.multiGuestShareRevenueSettingInfo = _MultiGuestShareRevenueSettingInfo_ProtoDecoder.LIZLLL(r10);
                                        break;
                                    case 53:
                                        multiLiveUserApplySettings.multiGuestEnableRevenueRatio = r10.LJIIJJI();
                                        break;
                                    case 54:
                                        multiLiveUserApplySettings.isMultiGuestHighActiveAnchor = 0HfH.LIZ(r10);
                                        break;
                                    default:
                                        switch (iLJI) {
                                            case 56:
                                                multiLiveUserApplySettings.buddyUpVisibilityScope = r10.LJIIJ();
                                                break;
                                            case 57:
                                                multiLiveUserApplySettings.createSource = r10.LJIIJ();
                                                break;
                                            case 58:
                                                multiLiveUserApplySettings.roomMode = r10.LJIIJ();
                                                break;
                                            default:
                                                0HfH.LJ(r10);
                                                break;
                                        }
                                }
                        }
                }
            } else {
                multiLiveUserApplySettings.multiGuestPlayInfo = _MultiGuestPlayInfo_ProtoDecoder.LIZLLL(r10);
            }
        }
    }

    public static void LJ(MultiLiveUserApplySettings multiLiveUserApplySettings) {
        ImageModel imageModel;
        User user;
        ImageModel imageModel2;
        MultiGuestLinkmicInfo multiGuestLinkmicInfo;
        RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo = multiLiveUserApplySettings.roomMultiGuestLinkmicInfo;
        if (roomMultiGuestLinkmicInfo != null && (multiGuestLinkmicInfo = roomMultiGuestLinkmicInfo.multiGuestLinkmicInfo) != null) {
            _MultiGuestLinkmicInfo_ProtoDecoder.LJ(multiGuestLinkmicInfo);
        }
        AnchorSettingInfo anchorSettingInfo = multiLiveUserApplySettings.anchorSettingInfo;
        if (anchorSettingInfo != null) {
            _AnchorSettingInfo_ProtoDecoder.LJ(anchorSettingInfo);
        }
        GuestApplicationInfo guestApplicationInfo = multiLiveUserApplySettings.guestApplicationInfo;
        if (guestApplicationInfo != null) {
            _GuestApplicationInfo_ProtoDecoder.LJ(guestApplicationInfo);
        }
        GuestInvitedInfo guestInvitedInfo = multiLiveUserApplySettings.guestInvitedInfo;
        if (guestInvitedInfo != null) {
            _GuestInvitedInfo_ProtoDecoder.LJ(guestInvitedInfo);
        }
        MultiGuestPlayInfo multiGuestPlayInfo = multiLiveUserApplySettings.multiGuestPlayInfo;
        if (multiGuestPlayInfo != null) {
            _MultiGuestPlayInfo_ProtoDecoder.LJ(multiGuestPlayInfo);
        }
        FeedCard feedCard = multiLiveUserApplySettings.feedCard;
        if (feedCard != null) {
            _FeedCard_ProtoDecoder.LJ(feedCard);
        }
        CardTag cardTag = multiLiveUserApplySettings.playLabelTag;
        if (cardTag != null && (imageModel2 = cardTag.icon) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        AllLinkedUserData allLinkedUserData = multiLiveUserApplySettings.allLinkedUserData;
        if (allLinkedUserData != null) {
            _AllLinkedUserData_ProtoDecoder.LJ(allLinkedUserData);
        }
        if (multiLiveUserApplySettings.extraInfo == null) {
            multiLiveUserApplySettings.extraInfo = new HashMap();
        }
        List<CardTag> list = multiLiveUserApplySettings.hangoutCardTagList;
        if (list == null) {
            multiLiveUserApplySettings.hangoutCardTagList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CardTag cardTag2 : multiLiveUserApplySettings.hangoutCardTagList) {
                if (cardTag2 != null && (imageModel = cardTag2.icon) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        MGEnterActionInfo mGEnterActionInfo = multiLiveUserApplySettings.mgEnterActionInfo;
        if (mGEnterActionInfo == null || (user = mGEnterActionInfo.enterActionSourceUser) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final void LIZ(Object obj) {
        LJ((MultiLiveUserApplySettings) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
