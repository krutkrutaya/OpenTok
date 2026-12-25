package webcast.api.linkmic_multi_guest;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.linkmic_multi_guest.GuideLayoutDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideLayoutDetailsResponse_Extra_ProtoDecoder implements 0HSW<GuideLayoutDetailsResponse.Extra> {
    public static GuideLayoutDetailsResponse.Extra LIZLLL(0Hat r5) {
        GuideLayoutDetailsResponse.Extra extra = new GuideLayoutDetailsResponse.Extra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return extra;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                extra.now = r5.LJIIJJI();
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
