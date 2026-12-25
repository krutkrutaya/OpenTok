package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.model._BorderInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WeeklyRankRewardMessage_ProtoDecoder implements 0HSW<WeeklyRankRewardMessage> {
    public final void LIZ(Object obj) {
        WeeklyRankRewardMessage weeklyRankRewardMessage = (WeeklyRankRewardMessage) obj;
        BorderInfo borderInfo = weeklyRankRewardMessage.borderInfo;
        if (borderInfo != null) {
            _BorderInfo_ProtoDecoder.LJ(borderInfo);
        }
        CommonMessageData commonMessageData = ((BaseMessage) weeklyRankRewardMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        RoomNotifyMessage roomNotifyMessage = weeklyRankRewardMessage.notifyMessage;
        if (roomNotifyMessage != null) {
            _RoomNotifyMessage_ProtoDecoder.LJ(roomNotifyMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        WeeklyRankRewardMessage weeklyRankRewardMessage = new WeeklyRankRewardMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return weeklyRankRewardMessage;
            }
            if (iLJI == 1) {
                weeklyRankRewardMessage.userId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                weeklyRankRewardMessage.borderInfo = _BorderInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                ((BaseMessage) weeklyRankRewardMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                weeklyRankRewardMessage.notifyMessage = _RoomNotifyMessage_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
