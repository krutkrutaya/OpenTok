package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.linkmic.common._LinkerMediaChangeOperator_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerMediaChangeContent_ProtoDecoder implements 0HSW<LinkerMediaChangeContent> {
    public static LinkerMediaChangeContent LIZLLL(0Hat r5) {
        LinkerMediaChangeContent linkerMediaChangeContent = new LinkerMediaChangeContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerMediaChangeContent;
            }
            if (iLJI == 1) {
                linkerMediaChangeContent.op = r5.LJIIJ();
            } else if (iLJI == 2) {
                linkerMediaChangeContent.toUserId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 3) {
                linkerMediaChangeContent.anchorId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 4) {
                linkerMediaChangeContent.roomId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 5) {
                linkerMediaChangeContent.changeScene = r5.LJIIJ();
            } else if (iLJI != 7) {
                0HfH.LJ(r5);
            } else {
                linkerMediaChangeContent.operatorInfo = _LinkerMediaChangeOperator_ProtoDecoder.LIZLLL(r5);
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
