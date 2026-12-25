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
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ControlMessage_ProtoDecoder implements 0HSW<ControlMessage> {
    public final void LIZ(Object obj) {
        ControlMessage controlMessage = (ControlMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) controlMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ControlMessage$Extra controlMessage$Extra = controlMessage.extraInfo;
        if (controlMessage$Extra != null) {
            Text text = controlMessage$Extra.title;
            if (text != null) {
                _Text_ProtoDecoder.LJ(text);
            }
            Text text2 = controlMessage$Extra.violationReason;
            if (text2 != null) {
                _Text_ProtoDecoder.LJ(text2);
            }
        }
        PerceptionDialogInfo perceptionDialogInfo = controlMessage.perceptionDialogInfo;
        if (perceptionDialogInfo != null) {
            _PerceptionDialogInfo_ProtoDecoder.LJ(perceptionDialogInfo);
        }
        Text text3 = controlMessage.perceptionAudienceText;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        Text text4 = controlMessage.floatText;
        if (text4 != null) {
            _Text_ProtoDecoder.LJ(text4);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        ControlMessage controlMessage = new ControlMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return controlMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) controlMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    controlMessage.action = (int) r7.LJIIJJI();
                    break;
                case 3:
                    controlMessage.tips = 0HfH.LIZLLL(r7);
                    break;
                case 4:
                    controlMessage.extraInfo = _ControlMessage_Extra_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    controlMessage.perceptionDialogInfo = _PerceptionDialogInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    controlMessage.perceptionAudienceText = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    controlMessage.punishInfo = _PunishEventInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                    controlMessage.floatText = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 9:
                    controlMessage.floatStyle = r7.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
