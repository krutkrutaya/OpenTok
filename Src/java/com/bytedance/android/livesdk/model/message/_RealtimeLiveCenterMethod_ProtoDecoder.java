package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;
import webcast.data.ColdStartStatData;
import webcast.data.PromoteCoupon;
import webcast.data.RealtimeLiveCenterLopInfo;
import webcast.data.RealtimeLiveCenterTips;
import webcast.data.RealtimeReminderWordInfoMsg;
import webcast.data.WhiteBoxData;
import webcast.data._ColdStartStatData_ProtoDecoder;
import webcast.data._PromoteCoupon_ProtoDecoder;
import webcast.data._RealtimeLiveCenterBaseData_ProtoDecoder;
import webcast.data._RealtimeLiveCenterLopInfo_ProtoDecoder;
import webcast.data._RealtimeLiveCenterShopData_ProtoDecoder;
import webcast.data._RealtimeLiveCenterTips_ProtoDecoder;
import webcast.data._RealtimeReminderWordInfoMsg_ProtoDecoder;
import webcast.data._WhiteBoxData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RealtimeLiveCenterMethod_ProtoDecoder implements 0HSW<RealtimeLiveCenterMethod> {
    public final void LIZ(Object obj) {
        Text text;
        RealtimeLiveCenterMethod realtimeLiveCenterMethod = (RealtimeLiveCenterMethod) obj;
        CommonMessageData commonMessageData = ((BaseMessage) realtimeLiveCenterMethod).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        RealtimeLiveCenterTips realtimeLiveCenterTips = realtimeLiveCenterMethod.tipsInfo;
        if (realtimeLiveCenterTips != null && realtimeLiveCenterTips.eventTrackParams == null) {
            realtimeLiveCenterTips.eventTrackParams = new HashMap();
        }
        ColdStartStatData coldStartStatData = realtimeLiveCenterMethod.coldStartStatData;
        if (coldStartStatData != null) {
            _ColdStartStatData_ProtoDecoder.LJ(coldStartStatData);
        }
        RealtimeReminderWordInfoMsg realtimeReminderWordInfoMsg = realtimeLiveCenterMethod.reminderWordInfo;
        if (realtimeReminderWordInfoMsg != null && (text = realtimeReminderWordInfoMsg.title) != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        RealtimeLiveCenterLopInfo realtimeLiveCenterLopInfo = realtimeLiveCenterMethod.lopInfo;
        if (realtimeLiveCenterLopInfo != null) {
            _RealtimeLiveCenterLopInfo_ProtoDecoder.LJ(realtimeLiveCenterLopInfo);
        }
        PromoteCoupon promoteCoupon = realtimeLiveCenterMethod.promoteCoupon;
        if (promoteCoupon != null) {
            _PromoteCoupon_ProtoDecoder.LJ(promoteCoupon);
        }
        WhiteBoxData whiteBoxData = realtimeLiveCenterMethod.whiteBoxData;
        if (whiteBoxData != null) {
            _WhiteBoxData_ProtoDecoder.LJ(whiteBoxData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RealtimeLiveCenterMethod realtimeLiveCenterMethod = new RealtimeLiveCenterMethod();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return realtimeLiveCenterMethod;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) realtimeLiveCenterMethod).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    realtimeLiveCenterMethod.roomId = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    realtimeLiveCenterMethod.baseInfo = _RealtimeLiveCenterBaseData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    realtimeLiveCenterMethod.tipsInfo = _RealtimeLiveCenterTips_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    realtimeLiveCenterMethod.shopInfo = _RealtimeLiveCenterShopData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    realtimeLiveCenterMethod.coldStartStatData = _ColdStartStatData_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    realtimeLiveCenterMethod.reminderWordInfo = _RealtimeReminderWordInfoMsg_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    realtimeLiveCenterMethod.lopInfo = _RealtimeLiveCenterLopInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    realtimeLiveCenterMethod.promoteCoupon = _PromoteCoupon_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    realtimeLiveCenterMethod.whiteBoxData = _WhiteBoxData_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
