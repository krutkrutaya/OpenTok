package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.AssetBundle;
import com.bytedance.android.livesdk.gift.model.FlyingMicResources;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.LynxGiftExtra;
import com.bytedance.android.livesdk.gift.model.SecondaryEffectInfo;
import com.bytedance.android.livesdk.gift.model._AssetBundle_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._FlyingMicResources_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._GiftEffect_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._LynxGiftExtra_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._MatchInfo_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._SecondaryEffectInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.GiftsBoxInfo;
import com.bytedance.android.livesdk.model._GiftTrayInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdk.model._GiftsBoxInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.TextEffect;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data._MsgFilter_ProtoDecoder;
import webcast.data._UserIdentity_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftMessage_ProtoDecoder implements 0HSW<GiftMessage> {
    public static GiftMessage LIZLLL(0Hat r6) {
        GiftMessage giftMessage = new GiftMessage();
        giftMessage.lynxExtra = new ArrayList();
        giftMessage.sponsorshipInfo = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftMessage;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) giftMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        giftMessage.giftId = r6.LJIIJJI();
                        break;
                    case 3:
                        giftMessage.fanTicketCount = (int) r6.LJIIJJI();
                        break;
                    case 4:
                        giftMessage.groupCount = (int) r6.LJIIJJI();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        giftMessage.repeatCount = (int) r6.LJIIJJI();
                        break;
                    case 6:
                        giftMessage.comboCount = (int) r6.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        giftMessage.fromUser = _User_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 8:
                        giftMessage.toUser = _User_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 9:
                        giftMessage.repeatEnd = r6.LJIIJ();
                        break;
                    case 10:
                        giftMessage.textEffect = _TextEffect_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 11:
                        giftMessage.groupId = r6.LJIIJJI();
                        break;
                    case 12:
                        giftMessage.incomeTaskgifts = Long.valueOf(r6.LJIIJJI());
                        break;
                    case 13:
                        giftMessage.roomFanTicketCount = r6.LJIIJJI();
                        break;
                    case 14:
                        giftMessage.priority = _GiftIMPriority_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 15:
                        giftMessage.mGift = _Gift_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 16:
                        giftMessage.mLogId = 0HfH.LIZLLL(r6);
                        break;
                    case 17:
                        giftMessage.sendType = Long.valueOf(r6.LJIIJJI());
                        break;
                    case 18:
                        giftMessage.publicAreaCommon = _PublicAreaCommon_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 19:
                        giftMessage.trayDisplayText = _Text_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 20:
                        giftMessage.bannedDisplayEffects = Long.valueOf(r6.LJIIJJI());
                        break;
                    case 21:
                        giftMessage.mTrayInfo = _GiftTrayInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        switch (iLJI) {
                            case 23:
                                giftMessage.giftMonitorInfo = _GiftMonitorInfo_ProtoDecoder.LIZLLL(r6);
                                break;
                            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                                giftMessage.colorId = Long.valueOf(r6.LJIIJJI());
                                break;
                            case 25:
                                giftMessage.isFirstSendGift = 0HfH.LIZ(r6);
                                break;
                            case 26:
                                giftMessage.displayTextForAnchor = _Text_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 27:
                                giftMessage.displayTextForAudience = _Text_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 28:
                                giftMessage.orderId = 0HfH.LIZLLL(r6);
                                break;
                            case 29:
                                giftMessage.giftsInBox = _GiftsBoxInfo_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 30:
                                giftMessage.msgFilter = _MsgFilter_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 31:
                                giftMessage.lynxExtra.add(_LynxGiftExtra_ProtoDecoder.LIZLLL(r6));
                                break;
                            case 32:
                                giftMessage.userIdentity = _UserIdentity_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 33:
                                giftMessage.matchInfo = _MatchInfo_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 34:
                                giftMessage.linkmicGiftExpressionStrategy = r6.LJIIJ();
                                break;
                            case 35:
                                giftMessage.flyingMicResources = _FlyingMicResources_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 36:
                                giftMessage.disableGiftTracking = 0HfH.LIZ(r6);
                                break;
                            case 37:
                                giftMessage.asset = _AssetsModel_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 38:
                                giftMessage.version = r6.LJIIJ();
                                break;
                            case 39:
                                giftMessage.sponsorshipInfo.add(_GiftMessage_SponsorshipInfo_ProtoDecoder.LIZLLL(r6));
                                break;
                            case 40:
                                giftMessage.flyingMicResourcesV2 = _FlyingMicResources_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 41:
                                giftMessage.publicAreaMessageCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 42:
                                giftMessage.signature = 0HfH.LIZLLL(r6);
                                break;
                            case 43:
                                giftMessage.signatureVersion = 0HfH.LIZLLL(r6);
                                break;
                            case 44:
                                giftMessage.multiGenerateMessage = 0HfH.LIZ(r6);
                                break;
                            case 45:
                                giftMessage.toMemberId = 0HfH.LIZLLL(r6);
                                break;
                            case 46:
                                giftMessage.toMemberIdInt = r6.LJIIJJI();
                                break;
                            case 47:
                                giftMessage.toMemberNickname = 0HfH.LIZLLL(r6);
                                break;
                            case 48:
                                giftMessage.interactiveGiftInfo = _GiftMessage_InteractiveGiftInfo_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 49:
                                giftMessage.displayDurationMs = r6.LJIIJJI();
                                break;
                            case 50:
                                giftMessage.displayTextForSender = _Text_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 51:
                                giftMessage.isAssetBundleGift = 0HfH.LIZ(r6);
                                break;
                            case 52:
                                giftMessage.assetBundle = _AssetBundle_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 53:
                                giftMessage.effectExtra = 0HfH.LIZLLL(r6);
                                break;
                            case 54:
                                giftMessage.secondaryEffectInfo = _SecondaryEffectInfo_ProtoDecoder.LIZLLL(r6);
                                break;
                            case 55:
                                giftMessage.giftVariantId = r6.LJIIJ();
                                break;
                            case 56:
                                giftMessage.shinyCardUnlockToken = 0HfH.LIZLLL(r6);
                                break;
                            default:
                                0HfH.LJ(r6);
                                break;
                        }
                }
            } else {
                giftMessage.giftEffect = _GiftEffect_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public static void LJ(GiftMessage giftMessage) {
        ImageModel imageModel;
        CommonMessageData commonMessageData = ((BaseMessage) giftMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = giftMessage.fromUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = giftMessage.toUser;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        TextEffect textEffect = giftMessage.textEffect;
        if (textEffect != null) {
            TextEffect.Detail detail = textEffect.portraitDetail;
            if (detail != null) {
                Text text = detail.text;
                if (text != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
                ImageModel imageModel2 = detail.background;
                if (imageModel2 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
            TextEffect.Detail detail2 = textEffect.landscapeDetail;
            if (detail2 != null) {
                Text text2 = detail2.text;
                if (text2 != null) {
                    _Text_ProtoDecoder.LJ(text2);
                }
                ImageModel imageModel3 = detail2.background;
                if (imageModel3 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel3);
                }
            }
        }
        GiftIMPriority giftIMPriority = giftMessage.priority;
        if (giftIMPriority != null) {
            _GiftIMPriority_ProtoDecoder.LJ(giftIMPriority);
        }
        Gift gift = giftMessage.mGift;
        if (gift != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
        PublicAreaCommon publicAreaCommon = giftMessage.publicAreaCommon;
        if (publicAreaCommon != null && (imageModel = publicAreaCommon.userLabel) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text3 = giftMessage.trayDisplayText;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        GiftTrayInfo giftTrayInfo = giftMessage.mTrayInfo;
        if (giftTrayInfo != null) {
            _GiftTrayInfo_ProtoDecoder.LJ(giftTrayInfo);
        }
        Text text4 = giftMessage.displayTextForAnchor;
        if (text4 != null) {
            _Text_ProtoDecoder.LJ(text4);
        }
        Text text5 = giftMessage.displayTextForAudience;
        if (text5 != null) {
            _Text_ProtoDecoder.LJ(text5);
        }
        GiftsBoxInfo giftsBoxInfo = giftMessage.giftsInBox;
        if (giftsBoxInfo != null) {
            _GiftsBoxInfo_ProtoDecoder.LJ(giftsBoxInfo);
        }
        List list = giftMessage.lynxExtra;
        if (list == null) {
            giftMessage.lynxExtra = new ArrayList();
        } else if (!list.isEmpty()) {
            for (LynxGiftExtra lynxGiftExtra : giftMessage.lynxExtra) {
                if (lynxGiftExtra != null && lynxGiftExtra.params == null) {
                    lynxGiftExtra.params = new ArrayList();
                }
            }
        }
        FlyingMicResources flyingMicResources = giftMessage.flyingMicResources;
        if (flyingMicResources != null) {
            _FlyingMicResources_ProtoDecoder.LJ(flyingMicResources);
        }
        AssetsModel assetsModel = giftMessage.asset;
        if (assetsModel != null) {
            _AssetsModel_ProtoDecoder.LJ(assetsModel);
        }
        List list2 = giftMessage.sponsorshipInfo;
        if (list2 == null) {
            giftMessage.sponsorshipInfo = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator it2 = giftMessage.sponsorshipInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        FlyingMicResources flyingMicResources2 = giftMessage.flyingMicResourcesV2;
        if (flyingMicResources2 != null) {
            _FlyingMicResources_ProtoDecoder.LJ(flyingMicResources2);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = giftMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
        Text text6 = giftMessage.displayTextForSender;
        if (text6 != null) {
            _Text_ProtoDecoder.LJ(text6);
        }
        AssetBundle assetBundle = giftMessage.assetBundle;
        if (assetBundle != null) {
            _AssetBundle_ProtoDecoder.LJ(assetBundle);
        }
        SecondaryEffectInfo secondaryEffectInfo = giftMessage.secondaryEffectInfo;
        if (secondaryEffectInfo != null) {
            _SecondaryEffectInfo_ProtoDecoder.LJ(secondaryEffectInfo);
        }
        GiftEffect giftEffect = giftMessage.giftEffect;
        if (giftEffect != null) {
            _GiftEffect_ProtoDecoder.LJ(giftEffect);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftMessage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
