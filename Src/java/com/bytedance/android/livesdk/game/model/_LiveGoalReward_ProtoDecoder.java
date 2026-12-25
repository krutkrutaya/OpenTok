package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoalContributor;
import com.bytedance.android.livesdk.gift.model._LiveStreamGoalContributor_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveGoalReward_ProtoDecoder implements 0HSW<LiveGoalReward> {
    public static LiveGoalReward LIZLLL(0Hat r6) {
        LiveGoalReward liveGoalReward = new LiveGoalReward();
        liveGoalReward.rewardUsers = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return liveGoalReward;
            }
            switch (iLJI) {
                case 1:
                    liveGoalReward.goalId = r6.LJIIJJI();
                    break;
                case 2:
                    liveGoalReward.rewardContent = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    liveGoalReward.condition = _LiveGoalRewardCondition_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    liveGoalReward.auditStatus = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveGoalReward.rewardUsers.add(_LiveStreamGoalContributor_ProtoDecoder.LIZLLL(r6));
                    break;
                case 6:
                    liveGoalReward.startTime = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveGoalReward.endTime = r6.LJIIJJI();
                    break;
                case 8:
                    liveGoalReward.goalIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    liveGoalReward.templateId = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    liveGoalReward.rewardDirectMessage = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    liveGoalReward.source = r6.LJIIJ();
                    break;
                case 12:
                    liveGoalReward.isHitOptAb = 0HfH.LIZ(r6);
                    break;
                case 13:
                    liveGoalReward.finishStatus = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(LiveGoalReward liveGoalReward) {
        List<LiveStreamGoalContributor> list = liveGoalReward.rewardUsers;
        if (list == null) {
            liveGoalReward.rewardUsers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (LiveStreamGoalContributor liveStreamGoalContributor : liveGoalReward.rewardUsers) {
            if (liveStreamGoalContributor != null) {
                _LiveStreamGoalContributor_ProtoDecoder.LJ(liveStreamGoalContributor);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LiveGoalReward) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
