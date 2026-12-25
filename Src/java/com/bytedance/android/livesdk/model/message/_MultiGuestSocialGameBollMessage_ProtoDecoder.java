package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.multi_guest_social_data.Game3002BallPoolState;
import webcast.data.multi_guest_social_data._Game3002BallPoolState_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestSocialGameBollMessage_ProtoDecoder implements 0HSW<MultiGuestSocialGameBollMessage> {
    public final void LIZ(Object obj) {
        MultiGuestSocialGameBollMessage multiGuestSocialGameBollMessage = (MultiGuestSocialGameBollMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) multiGuestSocialGameBollMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Game3002BallPoolState game3002BallPoolState = multiGuestSocialGameBollMessage.payload;
        if (game3002BallPoolState != null) {
            _Game3002BallPoolState_ProtoDecoder.LJ(game3002BallPoolState);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MultiGuestSocialGameBollMessage multiGuestSocialGameBollMessage = new MultiGuestSocialGameBollMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return multiGuestSocialGameBollMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) multiGuestSocialGameBollMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                multiGuestSocialGameBollMessage.gameId = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                multiGuestSocialGameBollMessage.payload = _Game3002BallPoolState_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
