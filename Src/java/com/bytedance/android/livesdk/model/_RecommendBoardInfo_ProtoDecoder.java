package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RecommendBoardInfo_ProtoDecoder implements 0HSW<RecommendBoardInfo> {
    public static RecommendBoardInfo LIZLLL(0Hat r5) {
        RecommendBoardInfo recommendBoardInfo = new RecommendBoardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return recommendBoardInfo;
            }
            if (iLJI == 1) {
                recommendBoardInfo.recommendBoardId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                recommendBoardInfo.boardSource = r5.LJIIJ();
            } else if (iLJI == 3) {
                recommendBoardInfo.recommendReason = _RecommendReason_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                recommendBoardInfo.sourcePb = _SourcePB_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                recommendBoardInfo.businessIntent = r5.LJIIJJI();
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
