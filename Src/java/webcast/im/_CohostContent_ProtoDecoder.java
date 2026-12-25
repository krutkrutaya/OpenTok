package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.GamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent;
import com.bytedance.android.livesdk.chatroom.model.interact._BattleGamePlayContent_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._RandomMatchContent_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostContent_ProtoDecoder implements 0HSW<CohostContent> {
    public static CohostContent LIZLLL(0Hat r5) {
        CohostContent cohostContent = new CohostContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostContent;
            }
            if (iLJI == 1) {
                cohostContent.joinGroupBizContent = _JoinGroupBizContent_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                cohostContent.permitJoinGroupBizContent = _PermitJoinGroupBizContent_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 11) {
                cohostContent.listChangeBizContent = _ListChangeBizContent_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 119) {
                0HfH.LJ(r5);
            } else {
                cohostContent.joinGroupDirectBizContent = _JoinGroupDirectBizContent_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(CohostContent cohostContent) {
        BattleGamePlayContent battleGamePlayContent;
        JoinGroupBizContent joinGroupBizContent = cohostContent.joinGroupBizContent;
        if (joinGroupBizContent != null) {
            _JoinGroupBizContent_ProtoDecoder.LJ(joinGroupBizContent);
        }
        PermitJoinGroupBizContent permitJoinGroupBizContent = cohostContent.permitJoinGroupBizContent;
        if (permitJoinGroupBizContent != null) {
            _PermitJoinGroupBizContent_ProtoDecoder.LJ(permitJoinGroupBizContent);
        }
        ListChangeBizContent listChangeBizContent = cohostContent.listChangeBizContent;
        if (listChangeBizContent != null) {
            _ListChangeBizContent_ProtoDecoder.LJ(listChangeBizContent);
        }
        JoinGroupDirectBizContent joinGroupDirectBizContent = cohostContent.joinGroupDirectBizContent;
        if (joinGroupDirectBizContent != null) {
            GamePlayContent gamePlayContent = joinGroupDirectBizContent.gameplayContent;
            if (gamePlayContent != null && (battleGamePlayContent = gamePlayContent.battleGameplayContent) != null) {
                _BattleGamePlayContent_ProtoDecoder.LJ(battleGamePlayContent);
            }
            RandomMatchContent randomMatchContent = joinGroupDirectBizContent.randomMatchContent;
            if (randomMatchContent != null) {
                _RandomMatchContent_ProtoDecoder.LJ(randomMatchContent);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
