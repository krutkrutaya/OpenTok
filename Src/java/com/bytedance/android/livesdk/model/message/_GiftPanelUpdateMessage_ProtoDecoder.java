package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPanelUpdateMessage_ProtoDecoder implements 0HSW<GiftPanelUpdateMessage> {
    public final void LIZ(Object obj) {
        GiftPanelUpdateMessage giftPanelUpdateMessage = (GiftPanelUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) giftPanelUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        GalleryData galleryData = giftPanelUpdateMessage.galleryData;
        if (galleryData != null) {
            _GalleryData_ProtoDecoder.LJ(galleryData);
        }
        GoalData goalData = giftPanelUpdateMessage.goalData;
        if (goalData != null) {
            _GoalData_ProtoDecoder.LJ(goalData);
        }
        RoomBasedGiftData roomBasedGiftData = giftPanelUpdateMessage.roomBasedGiftData;
        if (roomBasedGiftData != null) {
            _RoomBasedGiftData_ProtoDecoder.LJ(roomBasedGiftData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftPanelUpdateMessage giftPanelUpdateMessage = new GiftPanelUpdateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftPanelUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) giftPanelUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                giftPanelUpdateMessage.roomId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                giftPanelUpdateMessage.timestamp = r6.LJIIJJI();
            } else if (iLJI != 100) {
                switch (iLJI) {
                    case 10:
                        giftPanelUpdateMessage.galleryData = _GalleryData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 11:
                        giftPanelUpdateMessage.goalData = _GoalData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 12:
                        giftPanelUpdateMessage.roomBasedGiftData = _RoomBasedGiftData_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                giftPanelUpdateMessage.strategyContext = 0HfH.LIZLLL(r6);
            }
        }
    }
}
