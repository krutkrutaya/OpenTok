package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data._GameHighlightHypeStickerLayout_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameHighlightHypeStickerMessage_ProtoDecoder implements 0HSW<GameHighlightHypeStickerMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameHighlightHypeStickerMessage gameHighlightHypeStickerMessage = new GameHighlightHypeStickerMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameHighlightHypeStickerMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) gameHighlightHypeStickerMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                gameHighlightHypeStickerMessage.layout = _GameHighlightHypeStickerLayout_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
