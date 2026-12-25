package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _BoardItemLayout_ProtoDecoder implements C0HSW<BoardItemLayout> {
    public static BoardItemLayout LIZLLL(C38520Hat c38520Hat) throws IOException {
        BoardItemLayout boardItemLayout = new BoardItemLayout();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return boardItemLayout;
            }
            switch (iLJI) {
                case 1:
                    boardItemLayout.forceLayout = C41240HfH.LIZ(c38520Hat);
                    break;
                case 2:
                    boardItemLayout.layoutOrder = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    boardItemLayout.verticalAnchor = c38520Hat.LJIIJ();
                    break;
                case 4:
                    boardItemLayout.horizontalAnchor = c38520Hat.LJIIJ();
                    break;
                case 5:
                    boardItemLayout.offsetX = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
                    break;
                case 6:
                    boardItemLayout.offsetY = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
                    break;
                case 7:
                    boardItemLayout.defaultXSpacing = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
                    break;
                case 8:
                    boardItemLayout.defaultYSpacing = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
                    break;
                case 9:
                    boardItemLayout.collisionResolve = c38520Hat.LJIIJ();
                    break;
                case 10:
                    boardItemLayout.isValid = C41240HfH.LIZ(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(BoardItemLayout boardItemLayout) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, BoardItemLayout boardItemLayout, List list) {
    }

    @Override // X.C0HSW
    public final BoardItemLayout LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
