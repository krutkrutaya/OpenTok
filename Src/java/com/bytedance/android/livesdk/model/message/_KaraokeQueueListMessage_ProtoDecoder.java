package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.KaraokeSong;
import com.bytedance.android.livesdk.model._KaraokeSong_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _KaraokeQueueListMessage_ProtoDecoder implements 0HSW<KaraokeQueueListMessage> {
    public final void LIZ(Object obj) {
        KaraokeQueueListMessage karaokeQueueListMessage = (KaraokeQueueListMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) karaokeQueueListMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = karaokeQueueListMessage.songList;
        if (list == null) {
            karaokeQueueListMessage.songList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (KaraokeSong karaokeSong : karaokeQueueListMessage.songList) {
            if (karaokeSong != null) {
                _KaraokeSong_ProtoDecoder.LJ(karaokeSong);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        KaraokeQueueListMessage karaokeQueueListMessage = new KaraokeQueueListMessage();
        karaokeQueueListMessage.songList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return karaokeQueueListMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) karaokeQueueListMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    karaokeQueueListMessage.type = r6.LJIIJ();
                    break;
                case 3:
                    karaokeQueueListMessage.totalQueueCount = r6.LJIIJJI();
                    break;
                case 4:
                    karaokeQueueListMessage.songList.add(_KaraokeSong_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    karaokeQueueListMessage.latestUpdateTime = r6.LJIIJJI();
                    break;
                case 6:
                    karaokeQueueListMessage.operator = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
