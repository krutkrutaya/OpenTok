package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.data.ReqSong;
import webcast.data._ReqSong_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _KaraokeReqMessage_ProtoDecoder implements 0HSW<KaraokeReqMessage> {
    public final void LIZ(Object obj) {
        KaraokeReqMessage karaokeReqMessage = (KaraokeReqMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) karaokeReqMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = karaokeReqMessage.songList;
        if (list == null) {
            karaokeReqMessage.songList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ReqSong reqSong : karaokeReqMessage.songList) {
            if (reqSong != null) {
                _ReqSong_ProtoDecoder.LJ(reqSong);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        KaraokeReqMessage karaokeReqMessage = new KaraokeReqMessage();
        karaokeReqMessage.songList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return karaokeReqMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) karaokeReqMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                karaokeReqMessage.songList.add(_ReqSong_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 3) {
                karaokeReqMessage.totalReqCount = r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                karaokeReqMessage.reqTimestampSeconds = r6.LJIIJJI();
            }
        }
    }
}
