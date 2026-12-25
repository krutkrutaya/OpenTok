package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BottomMessage_ProtoDecoder implements 0HSW<BottomMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        BottomMessage bottomMessage = new BottomMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return bottomMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) bottomMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    bottomMessage.content = 0HfH.LIZLLL(r7);
                    break;
                case 3:
                    bottomMessage.showType = r7.LJIIJ();
                    break;
                case 4:
                    bottomMessage.textType = r7.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bottomMessage.duration = r7.LJIIJJI();
                    break;
                case 6:
                    bottomMessage.bizType = r7.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    bottomMessage.violationUserId = r7.LJIIJJI();
                    break;
                case 8:
                    bottomMessage.punishInfo = _PunishEventInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 9:
                    bottomMessage.style = r7.LJIIJ();
                    break;
                case 10:
                    bottomMessage.detailUrl = 0HfH.LIZLLL(r7);
                    break;
                case 11:
                    bottomMessage.floatStyle = r7.LJIIJ();
                    break;
                case 12:
                    bottomMessage.floatIconType = r7.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
