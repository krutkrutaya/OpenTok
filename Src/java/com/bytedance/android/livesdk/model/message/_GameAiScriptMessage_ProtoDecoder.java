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
public final class _GameAiScriptMessage_ProtoDecoder implements 0HSW<GameAiScriptMessage> {
    public final void LIZ(Object obj) {
        GameAiScriptMessage gameAiScriptMessage = (GameAiScriptMessage) obj;
        Text text = gameAiScriptMessage.buttonText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = gameAiScriptMessage.titleText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        CuesMessage cuesMessage = gameAiScriptMessage.cueMessage;
        if (cuesMessage != null) {
            _CuesMessage_ProtoDecoder.LJ(cuesMessage);
        }
        CommonMessageData commonMessageData = ((BaseMessage) gameAiScriptMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        GameAiScriptMessage gameAiScriptMessage = new GameAiScriptMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return gameAiScriptMessage;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        gameAiScriptMessage.ruleId = r7.LJIIJJI();
                        break;
                    case 2:
                        gameAiScriptMessage.aiContent = 0HfH.LIZLLL(r7);
                        break;
                    case 3:
                        gameAiScriptMessage.action = _GameAiScriptAction_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 4:
                        gameAiScriptMessage.priority = r7.LJIIJJI();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        gameAiScriptMessage.showDurationInapp = r7.LJIIJJI();
                        break;
                    case 6:
                        gameAiScriptMessage.showDurationOutapp = r7.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        gameAiScriptMessage.buttonText = _Text_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 8:
                        gameAiScriptMessage.titleText = _Text_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 9:
                        gameAiScriptMessage.bizId = 0HfH.LIZLLL(r7);
                        break;
                    case 10:
                        gameAiScriptMessage.isShowCues = 0HfH.LIZ(r7);
                        break;
                    case 11:
                        gameAiScriptMessage.cueMessage = _CuesMessage_ProtoDecoder.LIZLLL(r7);
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                ((BaseMessage) gameAiScriptMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            }
        }
    }
}
