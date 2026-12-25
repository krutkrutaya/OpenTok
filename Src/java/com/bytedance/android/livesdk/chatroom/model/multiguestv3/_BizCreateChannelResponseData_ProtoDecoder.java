package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.LastLayoutSetting;
import com.bytedance.android.livesdk.chatroom.model.interact._LastLayoutSetting_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._LinkmicShareRevenueSettingStruct_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.multilive._MultiLiveAnchorPanelSettings_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.AnchorLayoutSetting;
import tikcast.linkmic.common._AnchorLayoutSetting_ProtoDecoder;
import tikcast.linkmic.common._BackgroundImageInfo_ProtoDecoder;
import webcast.data.RechargeCustomError;
import webcast.data._RechargeCustomError_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizCreateChannelResponseData_ProtoDecoder implements 0HSW<BizCreateChannelResponseData> {
    public static BizCreateChannelResponseData LIZLLL(0Hat r5) {
        BizCreateChannelResponseData bizCreateChannelResponseData = new BizCreateChannelResponseData();
        bizCreateChannelResponseData.lastLayoutSettings = new ArrayList();
        bizCreateChannelResponseData.socialGameAvailable = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizCreateChannelResponseData;
            }
            if (iLJI != 1) {
                switch (iLJI) {
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        bizCreateChannelResponseData.lastLayoutSettings.add(_LastLayoutSetting_ProtoDecoder.LIZLLL(r5));
                        break;
                    case 6:
                        bizCreateChannelResponseData.backgroundStickerId = 0HfH.LIZLLL(r5);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        bizCreateChannelResponseData.shareRevenueSetting = r5.LJIIJ();
                        break;
                    case 8:
                        bizCreateChannelResponseData.displayEmptySeat = r5.LJIIJ();
                        break;
                    case 9:
                        bizCreateChannelResponseData.anchorLayoutSetting = _AnchorLayoutSetting_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 10:
                        bizCreateChannelResponseData.shareRevenueSettingVersion = r5.LJIIJJI();
                        break;
                    case 11:
                        bizCreateChannelResponseData.resetPointAfterLeave = r5.LJIIJ();
                        break;
                    case 12:
                        bizCreateChannelResponseData.customError = _RechargeCustomError_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 13:
                        bizCreateChannelResponseData.socialGameAvailable.add(Integer.valueOf(r5.LJIIJ()));
                        break;
                    case 14:
                        bizCreateChannelResponseData.shareRevenueSettingNew = _LinkmicShareRevenueSettingStruct_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 15:
                        bizCreateChannelResponseData.memoryFlag = r5.LJIIJ();
                        break;
                    case 16:
                        bizCreateChannelResponseData.backgroundImageInfo = _BackgroundImageInfo_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 17:
                        bizCreateChannelResponseData.enableAigcBackground = 0HfH.LIZ(r5);
                        break;
                    case 18:
                        bizCreateChannelResponseData.socialGameSessionId = r5.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                bizCreateChannelResponseData.multiLiveAnchorPanelSettings = _MultiLiveAnchorPanelSettings_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(BizCreateChannelResponseData bizCreateChannelResponseData) {
        List<LastLayoutSetting> list = bizCreateChannelResponseData.lastLayoutSettings;
        if (list == null) {
            bizCreateChannelResponseData.lastLayoutSettings = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<LastLayoutSetting> it2 = bizCreateChannelResponseData.lastLayoutSettings.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        AnchorLayoutSetting anchorLayoutSetting = bizCreateChannelResponseData.anchorLayoutSetting;
        if (anchorLayoutSetting != null) {
            _AnchorLayoutSetting_ProtoDecoder.LJ(anchorLayoutSetting);
        }
        RechargeCustomError rechargeCustomError = bizCreateChannelResponseData.customError;
        if (rechargeCustomError != null) {
            _RechargeCustomError_ProtoDecoder.LJ(rechargeCustomError);
        }
        if (bizCreateChannelResponseData.socialGameAvailable == null) {
            bizCreateChannelResponseData.socialGameAvailable = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((BizCreateChannelResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
