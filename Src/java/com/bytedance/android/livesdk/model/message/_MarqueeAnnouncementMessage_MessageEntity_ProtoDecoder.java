package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MarqueeAnnouncementMessage_MessageEntity_ProtoDecoder implements 0HSW<MarqueeAnnouncementMessage$MessageEntity> {
    public static MarqueeAnnouncementMessage$MessageEntity LIZLLL(0Hat r5) {
        MarqueeAnnouncementMessage$MessageEntity marqueeAnnouncementMessage$MessageEntity = new MarqueeAnnouncementMessage$MessageEntity();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return marqueeAnnouncementMessage$MessageEntity;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                marqueeAnnouncementMessage$MessageEntity.notifyMessage = _RoomNotifyMessage_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        RoomNotifyMessage roomNotifyMessage = ((MarqueeAnnouncementMessage$MessageEntity) obj).notifyMessage;
        if (roomNotifyMessage != null) {
            _RoomNotifyMessage_ProtoDecoder.LJ(roomNotifyMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
