package com.ss.android.ugc.aweme.video;

import X.02yJ;
import X.02yS;
import X.048k;
import X.04ER;
import X.04EZ;
import X.04Ed;
import X.04Eh;
import X.04VN;
import X.05xL;
import X.06hh;
import X.06hy;
import X.0Onr;
import X.AnonymousClass0306;
import X.AnonymousClass0307;
import X.C038T;
import X.C03PH;
import X.C03W4;
import X.C057403Kt;
import X.C078703Sy;
import X.C101003ad;
import android.app.Application;
import java.io.IOException;
import java.util.concurrent.ThreadPoolExecutor;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PlayerKitInitImpl implements IPlayerInitService {
    @Override // com.ss.android.ugc.aweme.video.IPlayerInitService
    public final void LIZ() {
        04ER r1 = 04ER.INSTANCE;
        r1.setHttpsHelper(new 04EZ());
        r1.setPlayUrlBuilder(new 04Ed());
        r1.setCacheChecker(new 04Eh());
        r1.setPlayInfoCallback(048k.LIZ().LIZJ());
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerInitService
    public final void LIZIZ() {
        if (((Boolean) 04VN.LIZ.getValue()).booleanValue()) {
            try {
                C078703Sy.LJI(C101003ad.LIZJ.getPlayerType(), false, true);
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerInitService
    public final void LIZJ() {
        C038T.LIZ().LIZLLL("player_init_build_duration", false);
        C03W4.LIZIZ = new 0Onr();
        06hy.LIZ = new 06hh();
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerInitService
    public final void LIZLLL() {
        C03PH.LIZ(0);
    }

    @Override // com.ss.android.ugc.aweme.video.IPlayerInitService
    public final void LJ() throws IOException {
        Application applicationLIZ = 02yJ.LIZ();
        String strLIZ = AnonymousClass0306.LIZ(applicationLIZ);
        if (strLIZ == null || !((strLIZ.endsWith(":push") || strLIZ.endsWith(":pushservice")) && AnonymousClass0307.LJFF(applicationLIZ, "load_so_main_process_opt", false))) {
            if (!C057403Kt.LJ()) {
                02yS.LIZLLL().execute(new Runnable() { // from class: X.08PW
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PlayerKitInitImpl@6d9b.preloadPreCreate$2");
                        try {
                            C03PH.LIZIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PlayerKitInitImpl@6d9b.preloadPreCreate$2");
                        }
                        02xm.LIZIZ("PlayerKitInitImpl@6d9b.preloadPreCreate$2");
                    }
                });
            } else {
                ((ThreadPoolExecutor) 05xL.LIZLLL.getValue()).execute(new Runnable() { // from class: X.07zB
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PlayerKitInitImpl@6d9b.preloadPreCreate$1");
                        try {
                            C03PH.LIZIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PlayerKitInitImpl@6d9b.preloadPreCreate$1");
                        }
                        02xm.LIZIZ("PlayerKitInitImpl@6d9b.preloadPreCreate$1");
                    }
                });
            }
        }
    }
}
