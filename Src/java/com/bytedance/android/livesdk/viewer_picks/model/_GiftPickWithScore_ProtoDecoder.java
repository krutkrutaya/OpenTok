package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPickWithScore_ProtoDecoder implements 0HSW<GiftPickWithScore> {
    public static GiftPickWithScore LIZLLL(0Hat r5) {
        GiftPickWithScore giftPickWithScore = new GiftPickWithScore();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftPickWithScore;
            }
            if (iLJI == 1) {
                giftPickWithScore.giftPick = _GiftPick_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                giftPickWithScore.score = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftPick giftPick = ((GiftPickWithScore) obj).giftPick;
        if (giftPick != null) {
            _GiftPick_ProtoDecoder.LJ(giftPick);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
