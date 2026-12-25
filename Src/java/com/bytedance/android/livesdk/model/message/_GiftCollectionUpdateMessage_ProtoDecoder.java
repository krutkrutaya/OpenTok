package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftCollectionUpdateMessage_ProtoDecoder implements 0HSW<GiftCollectionUpdateMessage> {
    public final void LIZ(Object obj) {
        Gift gift;
        GiftCollectionUpdateMessage giftCollectionUpdateMessage = (GiftCollectionUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) giftCollectionUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        GiftCollection giftCollection = giftCollectionUpdateMessage.giftCollection;
        if (giftCollection == null || (gift = giftCollection.gift) == null) {
            return;
        }
        _Gift_ProtoDecoder.LJ(gift);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftCollectionUpdateMessage giftCollectionUpdateMessage = new GiftCollectionUpdateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftCollectionUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) giftCollectionUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                giftCollectionUpdateMessage.giftCollection = _GiftCollection_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
