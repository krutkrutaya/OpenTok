package webcast.data.host_board;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.host_board.ClickAction;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ClickAction_NavigateToAppRoute_ProtoDecoder implements 0HSW<ClickAction.NavigateToAppRoute> {
    public static ClickAction.NavigateToAppRoute LIZLLL(0Hat r5) {
        ClickAction.NavigateToAppRoute navigateToAppRoute = new ClickAction.NavigateToAppRoute();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return navigateToAppRoute;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                navigateToAppRoute.route = 0HfH.LIZLLL(r5);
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
