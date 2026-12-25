package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveTabMG_ProtoDecoder implements 0HSW<LiveTabMG> {
    public static LiveTabMG LIZLLL(0Hat r5) {
        LiveTabMG liveTabMG = new LiveTabMG();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveTabMG;
            }
            if (iLJI == 1) {
                liveTabMG.contentType = r5.LJIIJ();
            } else if (iLJI == 2) {
                liveTabMG.lynxLink = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                liveTabMG.topLive = _TabMGTopLive_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TabMGTopLive tabMGTopLive = ((LiveTabMG) obj).topLive;
        if (tabMGTopLive != null) {
            _TabMGTopLive_ProtoDecoder.LJ(tabMGTopLive);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
