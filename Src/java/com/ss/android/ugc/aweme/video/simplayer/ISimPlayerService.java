package com.ss.android.ugc.aweme.video.simplayer;

import X.02y4;
import X.05CE;
import X.06mP;
import X.0AdV;
import X.0JzD;
import X.C03V3;
import X.C03WE;
import X.C03Y9;
import X.C03YD;
import X.C175303mc;
import X.C199503qW;
import java.util.concurrent.ExecutorService;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface ISimPlayerService {
    public static final Companion LIZ = Companion.LIZ;

    public static final class Companion {
        public static final /* synthetic */ Companion LIZ = new Companion();

        public final ISimPlayerService get() {
            ISimPlayerService iSimPlayerService;
            C03YD c03yd = C03Y9.LIZ;
            int playerType = c03yd.LIZ().getPlayerType();
            if (playerType == 0) {
                iSimPlayerService = c03yd.LIZ().getTTPlayerPlan() == 1 ? (ISimPlayerService) C03WE.LIZ("com.ss.android.ugc.aweme.playerkit.engineexo.TTSimPlayerServiceImpl") : (ISimPlayerService) C03WE.LIZ("com.ss.android.ugc.aweme.video.simplayer.tt.TTSimPlayerServiceImpl");
                if (iSimPlayerService == null) {
                    iSimPlayerService = (ISimPlayerService) C03WE.LIZ("com.ss.android.ugc.aweme.video.simplayer.ttcrop.TTCropSimPlayerServiceImpl");
                }
                return iSimPlayerService;
            }
            iSimPlayerService = playerType != 1 ? (ISimPlayerService) C03WE.LIZ("com.ss.android.ugc.aweme.video.simplayer.exo.ExoSimPlayerServiceImpl") : (ISimPlayerService) C03WE.LIZ("com.ss.android.ugc.aweme.video.simplayer.exo.ExoSimPlayerServiceImpl");
            if (iSimPlayerService == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cannot find match player service, please check config: getPlayerType. need:");
                sbLIZ.append(playerType);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            return iSimPlayerService;
        }
    }

    0JzD LIZ();

    @06mP
    C175303mc LIZIZ();

    C199503qW LIZJ();

    void LIZLLL(ExecutorService executorService);

    0AdV LJ(boolean z, boolean z2);

    @06mP
    C175303mc LJFF();

    @06mP
    C175303mc LJI();

    void LJII();

    void LJIIIIZZ(05CE r1);

    @06mP
    C175303mc LJIIIZ(C03V3 c03v3);

    void setLogLevel(int i);
}
