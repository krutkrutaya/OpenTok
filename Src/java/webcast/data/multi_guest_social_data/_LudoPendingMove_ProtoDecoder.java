package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoPendingMove_ProtoDecoder implements 0HSW<LudoPendingMove> {
    public static LudoPendingMove LIZLLL(0Hat r5) {
        LudoPendingMove ludoPendingMove = new LudoPendingMove();
        ludoPendingMove.legalPieceIds = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ludoPendingMove;
            }
            if (iLJI == 1) {
                ludoPendingMove.diceValue = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                ludoPendingMove.legalPieceIds.add(Integer.valueOf(r5.LJIIJ()));
            }
        }
    }

    public final void LIZ(Object obj) {
        LudoPendingMove ludoPendingMove = (LudoPendingMove) obj;
        if (ludoPendingMove.legalPieceIds == null) {
            ludoPendingMove.legalPieceIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
