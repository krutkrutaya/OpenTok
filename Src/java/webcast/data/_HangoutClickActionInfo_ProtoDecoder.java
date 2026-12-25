package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HangoutClickActionInfo_ProtoDecoder implements 0HSW<HangoutClickActionInfo> {
    public static HangoutClickActionInfo LIZLLL(0Hat r5) {
        HangoutClickActionInfo hangoutClickActionInfo = new HangoutClickActionInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hangoutClickActionInfo;
            }
            if (iLJI == 1) {
                hangoutClickActionInfo.action = r5.LJIIJ();
            } else if (iLJI == 2) {
                hangoutClickActionInfo.enterMethod = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                hangoutClickActionInfo.mgAggId = r5.LJIIJJI();
            } else if (iLJI == 4) {
                hangoutClickActionInfo.schema = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                hangoutClickActionInfo.matchType = r5.LJIIJ();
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
