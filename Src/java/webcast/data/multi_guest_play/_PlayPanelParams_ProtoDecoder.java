package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlayPanelParams_ProtoDecoder implements 0HSW<PlayPanelParams> {
    public static PlayPanelParams LIZLLL(0Hat r5) {
        PlayPanelParams playPanelParams = new PlayPanelParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playPanelParams;
            }
            if (iLJI == 1) {
                playPanelParams.panelName = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                playPanelParams.autoOpen = 0HfH.LIZ(r5);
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
