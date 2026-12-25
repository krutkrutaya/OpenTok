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
public final class _OecLiveBillboardMessage_ProtoDecoder implements 0HSW<OecLiveBillboardMessage> {
    public final void LIZ(Object obj) {
        OecLiveBillboardMessage oecLiveBillboardMessage = (OecLiveBillboardMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) oecLiveBillboardMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = oecLiveBillboardMessage.currentDisplayBillboards;
        if (list == null) {
            oecLiveBillboardMessage.currentDisplayBillboards = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Billboard billboard : oecLiveBillboardMessage.currentDisplayBillboards) {
                if (billboard != null) {
                    _Billboard_ProtoDecoder.LJ(billboard);
                }
            }
        }
        List list2 = oecLiveBillboardMessage.operatedBillboards;
        if (list2 == null) {
            oecLiveBillboardMessage.operatedBillboards = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (Billboard billboard2 : oecLiveBillboardMessage.operatedBillboards) {
                if (billboard2 != null) {
                    _Billboard_ProtoDecoder.LJ(billboard2);
                }
            }
        }
        if (oecLiveBillboardMessage.daInfo == null) {
            oecLiveBillboardMessage.daInfo = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        OecLiveBillboardMessage oecLiveBillboardMessage = new OecLiveBillboardMessage();
        oecLiveBillboardMessage.daInfo = new HashMap();
        oecLiveBillboardMessage.operatedBillboards = new ArrayList();
        oecLiveBillboardMessage.currentDisplayBillboards = new ArrayList();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return oecLiveBillboardMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) oecLiveBillboardMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r11);
                    break;
                case 2:
                    oecLiveBillboardMessage.actionType = r11.LJIIJ();
                    break;
                case 3:
                    oecLiveBillboardMessage.triggerSource = r11.LJIIJ();
                    break;
                case 4:
                    oecLiveBillboardMessage.bornTimeMs = 0HfH.LIZLLL(r11);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    oecLiveBillboardMessage.currentDisplayBillboards.add(_Billboard_ProtoDecoder.LIZLLL(r11));
                    break;
                case 6:
                    oecLiveBillboardMessage.operatedBillboards.add(_Billboard_ProtoDecoder.LIZLLL(r11));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
                            oecLiveBillboardMessage.daInfo.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r11);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r11);
                        }
                    }
                case 8:
                    oecLiveBillboardMessage.popUp = _PopUp_ProtoDecoder.LIZLLL(r11);
                    break;
                case 9:
                    oecLiveBillboardMessage.needRequestRefresh = 0HfH.LIZ(r11);
                    break;
                case 10:
                    oecLiveBillboardMessage.dispersionInfo = _DispersionInfo_ProtoDecoder.LIZLLL(r11);
                    break;
                case 11:
                    oecLiveBillboardMessage.currentDisplayBillboardsJson = 0HfH.LIZLLL(r11);
                    break;
                case 12:
                    oecLiveBillboardMessage.operatedBillboardsJson = 0HfH.LIZLLL(r11);
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }
}
