package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoPiece_ProtoDecoder implements 0HSW<LudoPiece> {
    public static LudoPiece LIZLLL(0Hat r5) {
        LudoPiece ludoPiece = new LudoPiece();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ludoPiece;
            }
            if (iLJI == 1) {
                ludoPiece.pieceId = r5.LJIIJ();
            } else if (iLJI == 2) {
                ludoPiece.position = _LudoPosition_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                ludoPiece.positionRevision = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
