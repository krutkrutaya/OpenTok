package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleRewardSettle;
import com.bytedance.android.livesdk.model.message.battle.BattleTaskStart;
import com.bytedance.android.livesdk.model.message.battle._BattleRewardSettle_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleTaskSettle_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleTaskStart_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleTaskUpdate_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBonusConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattlePrompt;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleBonusConfig_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattlePrompt_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicBattleTaskMessage_ProtoDecoder implements 0HSW<LinkMicBattleTaskMessage> {
    public final void LIZ(Object obj) {
        BattlePrompt battlePrompt;
        BattleBonusConfig battleBonusConfig;
        LinkMicBattleTaskMessage linkMicBattleTaskMessage = (LinkMicBattleTaskMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicBattleTaskMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        BattleTaskStart battleTaskStart = linkMicBattleTaskMessage.taskStart;
        if (battleTaskStart != null && (battleBonusConfig = battleTaskStart.battleBonusConfig) != null) {
            _BattleBonusConfig_ProtoDecoder.LJ(battleBonusConfig);
        }
        BattleRewardSettle battleRewardSettle = linkMicBattleTaskMessage.rewardSettle;
        if (battleRewardSettle == null || (battlePrompt = battleRewardSettle.rewardSettlePrompt) == null) {
            return;
        }
        _BattlePrompt_ProtoDecoder.LJ(battlePrompt);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkMicBattleTaskMessage linkMicBattleTaskMessage = new LinkMicBattleTaskMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkMicBattleTaskMessage;
            }
            if (iLJI != 20) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) linkMicBattleTaskMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        linkMicBattleTaskMessage.battleTaskMessageType = r6.LJIIJ();
                        break;
                    case 3:
                        linkMicBattleTaskMessage.taskStart = _BattleTaskStart_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 4:
                        linkMicBattleTaskMessage.taskUpdate = _BattleTaskUpdate_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        linkMicBattleTaskMessage.taskSettle = _BattleTaskSettle_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 6:
                        linkMicBattleTaskMessage.rewardSettle = _BattleRewardSettle_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                linkMicBattleTaskMessage.battleId = r6.LJIIJJI();
            }
        }
    }
}
