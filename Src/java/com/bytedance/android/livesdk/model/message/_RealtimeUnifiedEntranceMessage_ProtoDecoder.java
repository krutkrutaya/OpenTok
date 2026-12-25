package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RealtimeUnifiedEntranceMessage_ProtoDecoder implements 0HSW<RealtimeUnifiedEntranceMessage> {
    public final void LIZ(Object obj) {
        RealtimeUnifiedEntranceMessage realtimeUnifiedEntranceMessage = (RealtimeUnifiedEntranceMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) realtimeUnifiedEntranceMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (realtimeUnifiedEntranceMessage.excludedDisplayScenes == null) {
            realtimeUnifiedEntranceMessage.excludedDisplayScenes = new ArrayList();
        }
        if (realtimeUnifiedEntranceMessage.eventTrackParams == null) {
            realtimeUnifiedEntranceMessage.eventTrackParams = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        RealtimeUnifiedEntranceMessage realtimeUnifiedEntranceMessage = new RealtimeUnifiedEntranceMessage();
        realtimeUnifiedEntranceMessage.excludedDisplayScenes = new ArrayList();
        realtimeUnifiedEntranceMessage.eventTrackParams = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return realtimeUnifiedEntranceMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) realtimeUnifiedEntranceMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r11);
                    break;
                case 2:
                    realtimeUnifiedEntranceMessage.suggestionId = 0HfH.LIZLLL(r11);
                    break;
                case 3:
                    realtimeUnifiedEntranceMessage.suggestionTemplateId = 0HfH.LIZLLL(r11);
                    break;
                case 4:
                    realtimeUnifiedEntranceMessage.scene = 0HfH.LIZLLL(r11);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    realtimeUnifiedEntranceMessage.context = 0HfH.LIZLLL(r11);
                    break;
                case 6:
                    realtimeUnifiedEntranceMessage.title = 0HfH.LIZLLL(r11);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    realtimeUnifiedEntranceMessage.icon = 0HfH.LIZLLL(r11);
                    break;
                case 8:
                    realtimeUnifiedEntranceMessage.ctaText = 0HfH.LIZLLL(r11);
                    break;
                case 9:
                    realtimeUnifiedEntranceMessage.ctaSchema = 0HfH.LIZLLL(r11);
                    break;
                case 10:
                    realtimeUnifiedEntranceMessage.subtitle = 0HfH.LIZLLL(r11);
                    break;
                case 11:
                    realtimeUnifiedEntranceMessage.tuxIconName = 0HfH.LIZLLL(r11);
                    break;
                case 12:
                    realtimeUnifiedEntranceMessage.messageKey = 0HfH.LIZLLL(r11);
                    break;
                case 13:
                    realtimeUnifiedEntranceMessage.targetModule = 0HfH.LIZLLL(r11);
                    break;
                case 14:
                    realtimeUnifiedEntranceMessage.suggestionUiInfo = _SuggestionUIInfo_ProtoDecoder.LIZLLL(r11);
                    break;
                case 15:
                    realtimeUnifiedEntranceMessage.excludedDisplayScenes.add(Integer.valueOf(r11.LJIIJ()));
                    break;
                case 16:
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
                            realtimeUnifiedEntranceMessage.eventTrackParams.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r11);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r11);
                        }
                    }
                case 17:
                    realtimeUnifiedEntranceMessage.expireDurationMs = r11.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }
}
