package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DiggMessage_ProtoDecoder implements 0HSW<DiggMessage> {
    public final void LIZ(Object obj) {
        DiggMessage diggMessage = (DiggMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) diggMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = diggMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        DiggMessage diggMessage = new DiggMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return diggMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) diggMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    diggMessage.diggCount = (int) r7.LJIIJJI();
                    break;
                case 3:
                    diggMessage.duration = (int) r7.LJIIJJI();
                    break;
                case 4:
                    diggMessage.color = (int) r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    diggMessage.user = _User_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    diggMessage.icon = 0HfH.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
