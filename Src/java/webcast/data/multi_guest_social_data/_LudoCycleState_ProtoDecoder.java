package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoCycleState_ProtoDecoder implements 0HSW<LudoCycleState> {
    public static LudoCycleState LIZLLL(0Hat r5) {
        LudoCycleState ludoCycleState = new LudoCycleState();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ludoCycleState;
            }
            if (iLJI == 1) {
                ludoCycleState.cycleStartActionSeq = r5.LJIIJJI();
            } else if (iLJI == 2) {
                ludoCycleState.actorUserId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                ludoCycleState.resolved = 0HfH.LIZ(r5);
            } else if (iLJI == 4) {
                ludoCycleState.roll = _LudoCycleRoll_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                ludoCycleState.move = _LudoCycleMove_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LudoCycleMove ludoCycleMove = ((LudoCycleState) obj).move;
        if (ludoCycleMove != null) {
            _LudoCycleMove_ProtoDecoder.LJ(ludoCycleMove);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
