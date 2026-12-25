package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _StageReactionMessage_ProtoDecoder implements 0HSW<StageReactionMessage> {
    public final void LIZ(Object obj) {
        StageReactionMessage stageReactionMessage = (StageReactionMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) stageReactionMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (stageReactionMessage.toUserId == null) {
            stageReactionMessage.toUserId = new ArrayList();
        }
        if (stageReactionMessage.reactionId == null) {
            stageReactionMessage.reactionId = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        StageReactionMessage stageReactionMessage = new StageReactionMessage();
        stageReactionMessage.reactionId = new ArrayList();
        stageReactionMessage.toUserId = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return stageReactionMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) stageReactionMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                stageReactionMessage.senderUserId = r7.LJIIJJI();
            } else if (iLJI == 3) {
                stageReactionMessage.toUserId.add(Long.valueOf(r7.LJIIJJI()));
            } else if (iLJI == 4) {
                stageReactionMessage.reactionId.add(0HfH.LIZLLL(r7));
            } else if (iLJI != 5) {
                0HfH.LJ(r7);
            } else {
                stageReactionMessage.showTimeMs = r7.LJIIJJI();
            }
        }
    }
}
