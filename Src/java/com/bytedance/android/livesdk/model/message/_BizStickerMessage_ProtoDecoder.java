package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model._RoomSticker_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizStickerMessage_ProtoDecoder implements 0HSW<BizStickerMessage> {
    public final void LIZ(Object obj) {
        BizStickerMessage bizStickerMessage = (BizStickerMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) bizStickerMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = bizStickerMessage.bizSticker;
        if (list == null) {
            bizStickerMessage.bizSticker = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (RoomSticker roomSticker : bizStickerMessage.bizSticker) {
            if (roomSticker != null) {
                _RoomSticker_ProtoDecoder.LJ(roomSticker);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BizStickerMessage bizStickerMessage = new BizStickerMessage();
        bizStickerMessage.bizSticker = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return bizStickerMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) bizStickerMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                bizStickerMessage.bizSticker.add(_RoomSticker_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
