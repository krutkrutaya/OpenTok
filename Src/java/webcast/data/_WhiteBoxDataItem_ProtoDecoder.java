package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WhiteBoxDataItem_ProtoDecoder implements 0HSW<WhiteBoxDataItem> {
    public static WhiteBoxDataItem LIZLLL(0Hat r5) {
        WhiteBoxDataItem whiteBoxDataItem = new WhiteBoxDataItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return whiteBoxDataItem;
            }
            if (iLJI == 1) {
                whiteBoxDataItem.viewers = r5.LJIIJJI();
            } else if (iLJI == 2) {
                whiteBoxDataItem.recommendationViewers = r5.LJIIJJI();
            } else if (iLJI == 3) {
                whiteBoxDataItem.relativeTime = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                whiteBoxDataItem.isNow = 0HfH.LIZ(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
