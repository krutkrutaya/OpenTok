package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model.LiveGoalReward;
import com.bytedance.android.livesdk.game.model._LiveGoalReward_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameLiveGoalRewardAuditMessage_ProtoDecoder implements 0HSW<GameLiveGoalRewardAuditMessage> {
    public final void LIZ(Object obj) {
        GameLiveGoalRewardAuditMessage gameLiveGoalRewardAuditMessage = (GameLiveGoalRewardAuditMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) gameLiveGoalRewardAuditMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        LiveGoalReward liveGoalReward = gameLiveGoalRewardAuditMessage.liveGoalReward;
        if (liveGoalReward != null) {
            _LiveGoalReward_ProtoDecoder.LJ(liveGoalReward);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameLiveGoalRewardAuditMessage gameLiveGoalRewardAuditMessage = new GameLiveGoalRewardAuditMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameLiveGoalRewardAuditMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) gameLiveGoalRewardAuditMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                gameLiveGoalRewardAuditMessage.liveGoalReward = _LiveGoalReward_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
