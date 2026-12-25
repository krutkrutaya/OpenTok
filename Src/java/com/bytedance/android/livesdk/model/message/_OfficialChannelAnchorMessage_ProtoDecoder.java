package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _OfficialChannelAnchorMessage_ProtoDecoder implements 0HSW<OfficialChannelAnchorMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        OfficialChannelAnchorMessage officialChannelAnchorMessage = new OfficialChannelAnchorMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return officialChannelAnchorMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) officialChannelAnchorMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    officialChannelAnchorMessage.startTimeStamp = r7.LJIIJJI();
                    break;
                case 3:
                    officialChannelAnchorMessage.endTimeStamp = r7.LJIIJJI();
                    break;
                case 4:
                    officialChannelAnchorMessage.roleType = r7.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    officialChannelAnchorMessage.existLinkmic = 0HfH.LIZ(r7);
                    break;
                case 6:
                    officialChannelAnchorMessage.linkmicType = r7.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
