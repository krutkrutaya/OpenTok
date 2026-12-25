package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.GamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent;
import com.bytedance.android.livesdk.chatroom.model.interact._BattleGamePlayContent_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._GamePlayContent_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._RandomMatchContent_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinGroupDirectBizContent_ProtoDecoder implements 0HSW<JoinGroupDirectBizContent> {
    public static JoinGroupDirectBizContent LIZLLL(0Hat r5) {
        JoinGroupDirectBizContent joinGroupDirectBizContent = new JoinGroupDirectBizContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return joinGroupDirectBizContent;
            }
            if (iLJI == 1) {
                joinGroupDirectBizContent.gameplayContent = _GamePlayContent_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                joinGroupDirectBizContent.randomMatchContent = _RandomMatchContent_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                joinGroupDirectBizContent.skipCancelMatch = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleGamePlayContent battleGamePlayContent;
        JoinGroupDirectBizContent joinGroupDirectBizContent = (JoinGroupDirectBizContent) obj;
        GamePlayContent gamePlayContent = joinGroupDirectBizContent.gameplayContent;
        if (gamePlayContent != null && (battleGamePlayContent = gamePlayContent.battleGameplayContent) != null) {
            _BattleGamePlayContent_ProtoDecoder.LJ(battleGamePlayContent);
        }
        RandomMatchContent randomMatchContent = joinGroupDirectBizContent.randomMatchContent;
        if (randomMatchContent != null) {
            _RandomMatchContent_ProtoDecoder.LJ(randomMatchContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
