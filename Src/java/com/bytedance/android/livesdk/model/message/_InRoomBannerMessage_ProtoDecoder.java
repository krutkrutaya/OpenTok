package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import X.C0Y74;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _InRoomBannerMessage_ProtoDecoder implements 0HSW<InRoomBannerMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        InRoomBannerMessage inRoomBannerMessage = new InRoomBannerMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return inRoomBannerMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) inRoomBannerMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                inRoomBannerMessage.extra = GsonProtectorUtils.parse(C0Y74.LIZ, 0HfH.LIZLLL(r6)).LJIILL();
            } else if (iLJI == 3) {
                inRoomBannerMessage.position = r6.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                inRoomBannerMessage.actionType = Integer.valueOf(r6.LJIIJ());
            }
        }
    }
}
