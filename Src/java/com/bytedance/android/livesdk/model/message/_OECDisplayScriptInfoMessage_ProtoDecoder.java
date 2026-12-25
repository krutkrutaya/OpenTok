package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _OECDisplayScriptInfoMessage_ProtoDecoder implements 0HSW<OECDisplayScriptInfoMessage> {
    public final void LIZ(Object obj) {
        OECDisplayScriptInfoMessage oECDisplayScriptInfoMessage = (OECDisplayScriptInfoMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) oECDisplayScriptInfoMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (oECDisplayScriptInfoMessage.daInfoMap == null) {
            oECDisplayScriptInfoMessage.daInfoMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        OECDisplayScriptInfoMessage oECDisplayScriptInfoMessage = new OECDisplayScriptInfoMessage();
        oECDisplayScriptInfoMessage.daInfoMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return oECDisplayScriptInfoMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) oECDisplayScriptInfoMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r11);
                    break;
                case 2:
                    oECDisplayScriptInfoMessage.enabled = 0HfH.LIZ(r11);
                    break;
                case 3:
                    oECDisplayScriptInfoMessage.collapsable = 0HfH.LIZ(r11);
                    break;
                case 4:
                    oECDisplayScriptInfoMessage.productId = 0HfH.LIZLLL(r11);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    oECDisplayScriptInfoMessage.title = 0HfH.LIZLLL(r11);
                    break;
                case 6:
                    oECDisplayScriptInfoMessage.script = 0HfH.LIZLLL(r11);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    oECDisplayScriptInfoMessage.timestamp = r11.LJIIJJI();
                    break;
                case 8:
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
                            oECDisplayScriptInfoMessage.daInfoMap.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r11);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r11);
                        }
                    }
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }
}
