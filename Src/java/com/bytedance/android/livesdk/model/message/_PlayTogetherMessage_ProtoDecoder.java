package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model._PlayTogetherBasicInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _PlayTogetherMessage_ProtoDecoder implements 0HSW<PlayTogetherMessage> {
    public final void LIZ(Object obj) {
        PlayTogetherMessage playTogetherMessage = (PlayTogetherMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) playTogetherMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        PlayTogetherListChangeContent playTogetherListChangeContent = playTogetherMessage.listChangeContent;
        if (playTogetherListChangeContent != null) {
            _PlayTogetherListChangeContent_ProtoDecoder.LJ(playTogetherListChangeContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PlayTogetherMessage playTogetherMessage = new PlayTogetherMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return playTogetherMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) playTogetherMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                playTogetherMessage.messageType = r6.LJIIJ();
            } else if (iLJI == 3) {
                playTogetherMessage.basicInfo = _PlayTogetherBasicInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                playTogetherMessage.listChangeContent = _PlayTogetherListChangeContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                playTogetherMessage.permitNoticeContent = _PlayTogetherPermitNoticeContent_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
