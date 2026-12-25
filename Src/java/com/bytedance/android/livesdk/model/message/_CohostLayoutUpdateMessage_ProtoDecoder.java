package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostLayoutUpdateMessage_ProtoDecoder implements 0HSW<CohostLayoutUpdateMessage> {
    public final void LIZ(Object obj) {
        CohostLayoutUpdateMessage cohostLayoutUpdateMessage = (CohostLayoutUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) cohostLayoutUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        LayoutData layoutData = cohostLayoutUpdateMessage.crossRoomLayout;
        if (layoutData != null) {
            _LayoutData_ProtoDecoder.LJ(layoutData);
        }
        Text text = cohostLayoutUpdateMessage.toastDisplayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CohostLayoutUpdateMessage cohostLayoutUpdateMessage = new CohostLayoutUpdateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cohostLayoutUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) cohostLayoutUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                cohostLayoutUpdateMessage.crossRoomLayout = _LayoutData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                cohostLayoutUpdateMessage.toastDisplayText = _Text_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
