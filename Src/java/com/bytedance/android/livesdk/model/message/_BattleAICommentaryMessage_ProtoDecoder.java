package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleAICommentaryMessage_ProtoDecoder implements 0HSW<BattleAICommentaryMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BattleAICommentaryMessage battleAICommentaryMessage = new BattleAICommentaryMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return battleAICommentaryMessage;
            }
            if (iLJI == 101) {
                battleAICommentaryMessage.extra = 0HfH.LIZLLL(r6);
            } else if (iLJI != 102) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) battleAICommentaryMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        battleAICommentaryMessage.battleMeta = _BattleMeta_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 3:
                        battleAICommentaryMessage.commentaryMeta = _AudioMeta_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 4:
                        battleAICommentaryMessage.audioStream = r6.LJII();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        battleAICommentaryMessage.subtitle = 0HfH.LIZLLL(r6);
                        break;
                    case 6:
                        battleAICommentaryMessage.timestampOrigin = r6.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        battleAICommentaryMessage.timestampExpire = r6.LJIIJJI();
                        break;
                    case 8:
                        battleAICommentaryMessage.commentaryId = r6.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                battleAICommentaryMessage.isSharePerfOn = 0HfH.LIZ(r6);
            }
        }
    }
}
