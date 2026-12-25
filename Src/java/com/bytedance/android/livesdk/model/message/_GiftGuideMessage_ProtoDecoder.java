package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import webcast.data.TouchPointData;
import webcast.data._TouchPointData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftGuideMessage_ProtoDecoder implements 0HSW<GiftGuideMessage> {
    public final void LIZ(Object obj) {
        GiftGuideMessage giftGuideMessage = (GiftGuideMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) giftGuideMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = giftGuideMessage.content;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        List list = giftGuideMessage.guidePageResources;
        if (list == null) {
            giftGuideMessage.guidePageResources = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GuidePageResource guidePageResource : giftGuideMessage.guidePageResources) {
                if (guidePageResource != null) {
                    _GuidePageResource_ProtoDecoder.LJ(guidePageResource);
                }
            }
        }
        if (giftGuideMessage.tags == null) {
            giftGuideMessage.tags = new ArrayList();
        }
        if (giftGuideMessage.giftIds == null) {
            giftGuideMessage.giftIds = new ArrayList();
        }
        StyleDictateParams styleDictateParams = giftGuideMessage.styleDictateParams;
        if (styleDictateParams != null) {
            _StyleDictateParams_ProtoDecoder.LJ(styleDictateParams);
        }
        if (giftGuideMessage.eventAttributes == null) {
            giftGuideMessage.eventAttributes = new HashMap();
        }
        List list2 = giftGuideMessage.tpDataList;
        if (list2 == null) {
            giftGuideMessage.tpDataList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (TouchPointData touchPointData : giftGuideMessage.tpDataList) {
            if (touchPointData != null && touchPointData.logExtra == null) {
                touchPointData.logExtra = new HashMap();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        GiftGuideMessage giftGuideMessage = new GiftGuideMessage();
        giftGuideMessage.guidePageResources = new ArrayList();
        giftGuideMessage.giftIds = new ArrayList();
        giftGuideMessage.eventAttributes = new HashMap();
        giftGuideMessage.tags = new ArrayList();
        giftGuideMessage.tpDataList = new ArrayList();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return giftGuideMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) giftGuideMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r11);
                    break;
                case 2:
                    giftGuideMessage.content = _Text_ProtoDecoder.LIZLLL(r11);
                    break;
                case 3:
                    giftGuideMessage.giftId = r11.LJIIJJI();
                    break;
                case 4:
                    giftGuideMessage.hasSent = 0HfH.LIZ(r11);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftGuideMessage.guideType = 0HfH.LIZLLL(r11);
                    break;
                case 6:
                    giftGuideMessage.displaySeconds = r11.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftGuideMessage.triggerName = 0HfH.LIZLLL(r11);
                    break;
                case 8:
                    giftGuideMessage.schemaUrl = 0HfH.LIZLLL(r11);
                    break;
                case 9:
                    giftGuideMessage.shouldUseConfig = 0HfH.LIZ(r11);
                    break;
                case 10:
                    giftGuideMessage.guidePageResources.add(_GuidePageResource_ProtoDecoder.LIZLLL(r11));
                    break;
                case 11:
                    giftGuideMessage.templateType = 0HfH.LIZLLL(r11);
                    break;
                case 12:
                    giftGuideMessage.guideTarget = _GuideTarget_ProtoDecoder.LIZLLL(r11);
                    break;
                case 13:
                    giftGuideMessage.biz = 0HfH.LIZLLL(r11);
                    break;
                case 14:
                    giftGuideMessage.tags.add(0HfH.LIZLLL(r11));
                    break;
                case 15:
                    giftGuideMessage.giftIds.add(Long.valueOf(r11.LJIIJJI()));
                    break;
                case 16:
                    giftGuideMessage.useServerConfig = 0HfH.LIZ(r11);
                    break;
                case 17:
                    giftGuideMessage.subTriggerName = 0HfH.LIZLLL(r11);
                    break;
                case 18:
                    giftGuideMessage.styleDictate = 0HfH.LIZ(r11);
                    break;
                case 19:
                    giftGuideMessage.styleDictateParams = _StyleDictateParams_ProtoDecoder.LIZLLL(r11);
                    break;
                case 20:
                    giftGuideMessage.popUrl = 0HfH.LIZLLL(r11);
                    break;
                case 21:
                    giftGuideMessage.styleId = r11.LJIIJJI();
                    break;
                case 22:
                    giftGuideMessage.guideMessageType = r11.LJIIJ();
                    break;
                case 23:
                    giftGuideMessage.recommendInfo = _RecommendInfo_ProtoDecoder.LIZLLL(r11);
                    break;
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    long jLIZJ2 = r11.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r11.LJI();
                        if (iLJI2 == -1) {
                            r11.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            giftGuideMessage.eventAttributes.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r11);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r11);
                        }
                    }
                case 25:
                    giftGuideMessage.tpDataList.add(_TouchPointData_ProtoDecoder.LIZLLL(r11));
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }
}
