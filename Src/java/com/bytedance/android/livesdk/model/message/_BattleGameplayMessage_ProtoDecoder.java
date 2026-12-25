package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.ChallengeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._ChallengeInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._GoofyEffectInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._IceShowdownInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleGameplayMessage_ProtoDecoder implements 0HSW<BattleGameplayMessage> {
    public final void LIZ(Object obj) {
        BattleGameplayMessage battleGameplayMessage = (BattleGameplayMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) battleGameplayMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ChallengeInfo challengeInfo = battleGameplayMessage.challengeInfo;
        if (challengeInfo != null) {
            _ChallengeInfo_ProtoDecoder.LJ(challengeInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        BattleGameplayMessage battleGameplayMessage = new BattleGameplayMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return battleGameplayMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) battleGameplayMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    battleGameplayMessage.battleId = r7.LJIIJJI();
                    break;
                case 3:
                    battleGameplayMessage.gameplayType = r7.LJIIJ();
                    break;
                case 4:
                    battleGameplayMessage.updateType = r7.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    battleGameplayMessage.iceShowdownInfo = _IceShowdownInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    battleGameplayMessage.isMatchChallenge = 0HfH.LIZ(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    battleGameplayMessage.goofyEffectInfo = _GoofyEffectInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                    battleGameplayMessage.challengeInfo = _ChallengeInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
