package com.ss.android.ugc.aweme.screenshot.configuration;

import X.1VG3;
import Y.ARunnableS79S0100000_30_I1;
import android.app.Dialog;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTCustomSharePanelBarProtocol;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ScreenShotLiveShareConfiguration$getCustomSharePanelBar$1 extends TTCustomSharePanelBarProtocol {
    public final 1VG3 IN2() {
        return new 1VG3() { // from class: X.1N0S
            public final void LIZ(List list, 0fA3 r3) {
                r3.invoke((Object) null);
            }

            public final void LIZIZ(HashMap<String, String> map) {
                ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
                if (executorServiceLIZLLL != null) {
                    executorServiceLIZLLL.submit((Runnable) new ARunnableS79S0100000_30_I1(map, 114));
                }
            }

            public final void LIZJ(HashMap<String, String> map) {
            }

            public final void LIZLLL(BaseSharePackage baseSharePackage) {
            }

            public final void LJ(BaseSharePackage baseSharePackage, String str) {
            }

            public final void LJFF(HashMap<String, String> map) {
            }

            public final void LJI(BaseSharePackage baseSharePackage) {
            }

            public final void LJII(BaseSharePackage baseSharePackage) {
            }

            public final void LJIIIIZZ(boolean z) {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ(Dialog dialog) {
            }

            public final void LJIIJJI(Dialog dialog) {
            }

            public final void LJIIL(BaseSharePackage baseSharePackage) {
            }

            public final void LJIILIIL() {
            }

            public final void LJIILJJIL(BaseSharePackage baseSharePackage) {
            }
        };
    }

    public final boolean TL0() {
        return true;
    }
}
