package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoTurnState_ProtoDecoder implements 0HSW<LudoTurnState> {
    public static LudoTurnState LIZLLL(0Hat r5) {
        LudoTurnState ludoTurnState = new LudoTurnState();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ludoTurnState;
            }
            if (iLJI == 1) {
                ludoTurnState.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                ludoTurnState.consecutiveSixes = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                ludoTurnState.operation = _LudoOperationState_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LudoPendingMove ludoPendingMove;
        LudoOperationState ludoOperationState = ((LudoTurnState) obj).operation;
        if (ludoOperationState == null || (ludoPendingMove = ludoOperationState.pendingMove) == null || ludoPendingMove.legalPieceIds != null) {
            return;
        }
        ludoPendingMove.legalPieceIds = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
