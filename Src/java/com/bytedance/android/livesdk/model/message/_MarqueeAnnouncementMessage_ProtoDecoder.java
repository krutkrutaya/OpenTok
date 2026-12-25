package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MarqueeAnnouncementMessage_ProtoDecoder implements 0HSW<MarqueeAnnouncementMessage> {
    public final void LIZ(Object obj) {
        RoomNotifyMessage roomNotifyMessage;
        MarqueeAnnouncementMessage marqueeAnnouncementMessage = (MarqueeAnnouncementMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) marqueeAnnouncementMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = marqueeAnnouncementMessage.messageEntity;
        if (list == null) {
            marqueeAnnouncementMessage.messageEntity = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (MarqueeAnnouncementMessage$MessageEntity marqueeAnnouncementMessage$MessageEntity : marqueeAnnouncementMessage.messageEntity) {
            if (marqueeAnnouncementMessage$MessageEntity != null && (roomNotifyMessage = marqueeAnnouncementMessage$MessageEntity.notifyMessage) != null) {
                _RoomNotifyMessage_ProtoDecoder.LJ(roomNotifyMessage);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MarqueeAnnouncementMessage marqueeAnnouncementMessage = new MarqueeAnnouncementMessage();
        marqueeAnnouncementMessage.messageEntity = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return marqueeAnnouncementMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) marqueeAnnouncementMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                marqueeAnnouncementMessage.messageScene = 0HfH.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                marqueeAnnouncementMessage.messageEntity.add(_MarqueeAnnouncementMessage_MessageEntity_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
