package com.ss.android.ugc.aweme.video.simplayer.tt;

import X.04kn;
import X.05CE;
import X.05CM;
import X.0AdV;
import X.0Adg;
import X.0Aq6;
import X.0Bd2;
import X.0EEY;
import X.0JzD;
import X.0pt2;
import X.C03V3;
import X.C03Y9;
import X.C060703Ma;
import X.C077403Sl;
import X.C078303Su;
import X.C08XN;
import X.C099003aJ;
import X.C175303mc;
import X.C199503qW;
import X.EnumC142803hN;
import com.ss.android.ugc.aweme.player.sdk.impl.SimplifyAsyncPlayer;
import com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService;
import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TTSimPlayerServiceImpl implements ISimPlayerService {
    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final 0JzD LIZ() {
        if (0JzD.LIZ == null) {
            synchronized (0JzD.class) {
                if (0JzD.LIZ == null) {
                    0JzD.LIZ = new 0JzD();
                }
            }
        }
        return 0JzD.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final C175303mc LIZIZ() {
        return LJI();
    }

    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final C199503qW LIZJ() {
        return new C199503qW(false);
    }

    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final void LIZLLL(ExecutorService executorService) {
        TTVideoEngine.LLIL(executorService);
    }

    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final 0AdV LJ(boolean z, boolean z2) {
        return (z && C08XN.LIZLLL()) ? new 0Aq6(z2) : (C08XN.LIZLLL() && ((Boolean) C099003aJ.D5.getValue()).booleanValue()) ? new 0Adg(z2) : ((Boolean) C099003aJ.z5.getValue()).booleanValue() ? new 0EEY(z2) : new 0pt2(z2);
    }

    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final C175303mc LJFF() {
        0Bd2 simplifyAsyncPlayer;
        EnumC142803hN enumC142803hN = EnumC142803hN.TT;
        if (((Number) C099003aJ.LLJILJILJ.getValue()).intValue() == 3) {
            C078303Su iSimPlayerPlaySessionConfig = C03Y9.LIZ.LIZ().getISimPlayerPlaySessionConfig(false);
            simplifyAsyncPlayer = ((Boolean) C099003aJ.LJLLL.getValue()).booleanValue() ? new 0Bd2(enumC142803hN, iSimPlayerPlaySessionConfig) : new 04kn(enumC142803hN, iSimPlayerPlaySessionConfig);
        } else {
            simplifyAsyncPlayer = new SimplifyAsyncPlayer(new C060703Ma(enumC142803hN, -1));
        }
        return new C175303mc(simplifyAsyncPlayer, new C03V3());
    }

    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final C175303mc LJI() {
        C03V3 c03v3 = new C03V3();
        c03v3.LIZJ = true;
        c03v3.LIZ = false;
        return new C077403Sl(c03v3).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final void LJII() {
        TTVideoEngine.LJFF = false;
    }

    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final void LJIIIIZZ(05CE r2) {
        TTVideoEngineLog.setListener(new 05CM(r2));
    }

    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final C175303mc LJIIIZ(C03V3 c03v3) {
        return new C077403Sl(c03v3).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService
    public final void setLogLevel(int i) {
        TTVideoEngineLog.turnOn(1, i == 1 ? 1 : 0);
    }
}
