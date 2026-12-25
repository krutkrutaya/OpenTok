package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ml.ab.SmartHARExperiment;
import com.ss.android.ugc.aweme.ml.api.SmartHARService;
import com.ss.android.ugc.aweme.ml.impl.har.SmartHARServiceImpl;
import com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService;
import com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService;

/* renamed from: X.0Axw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC69860Axw implements Runnable {
    public final /* synthetic */ SmartHARServiceImpl LL;
    public final /* synthetic */ SmartHARExperiment.SmartHarModel LLJJIJI;

    public RunnableC69860Axw(SmartHARServiceImpl smartHARServiceImpl, SmartHARExperiment.SmartHarModel smartHarModel) {
        this.LL = smartHARServiceImpl;
        this.LLJJIJI = smartHarModel;
    }

    public final void LIZ() {
        try {
            if (!03Dk.LJIIJJI) {
                this.LL.LIZJ();
                SmartHARService.Companion.getClass();
                if (SmartHARService.debug) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("triggerSmartHarPredict real in task and envReady:");
                    C67820Aue c67820Aue = this.LL.LJIIL;
                    sbLIZ.append(c67820Aue != null ? Boolean.valueOf(c67820Aue.isReady()) : null);
                    sbLIZ.append('!');
                    02y4.LIZIZ(sbLIZ);
                }
                C67820Aue c67820Aue2 = this.LL.LJIIL;
                if (c67820Aue2 == null || !c67820Aue2.isReady()) {
                    this.LL.LJFF++;
                    SmartMLSceneService.Companion.getClass();
                    ISmartMLSceneService iSmartMLSceneService = C64330Ap1.LIZ;
                    if (!iSmartMLSceneService.isEnvReady("har_service_android")) {
                        iSmartMLSceneService.ensureEnvAvailable("har_service_android");
                    }
                } else {
                    C67740AuW c67740AuW = C67700AuS.LIZ;
                    if (c67740AuW.LIZ) {
                        C60550Aiv c60550Aiv = c67740AuW.LJI;
                        if (c60550Aiv.LIZ < 0) {
                            c60550Aiv.LIZ = SystemClock.elapsedRealtime();
                            c67740AuW.LJII.LIZ = c67740AuW.LJI.LIZ;
                        }
                    }
                    int runMode = this.LLJJIJI.getRunMode();
                    boolean zLJIILJJIL = runMode != 0 ? runMode != 1 ? runMode != 2 ? false : 06tg.LIZ.LJIILJJIL() : 06tg.LIZ.LJIILL() : 06tg.LIZ.LJIILLIIL();
                    if (c67740AuW.LIZ) {
                        C60550Aiv c60550Aiv2 = c67740AuW.LJII;
                        if (c60550Aiv2.LIZ >= 0 && c60550Aiv2.LIZIZ < 0) {
                            c60550Aiv2.LIZIZ = SystemClock.elapsedRealtime();
                        }
                    }
                    if (zLJIILJJIL) {
                        this.LL.LJII = 0;
                    } else {
                        this.LL.LJII++;
                        c67740AuW.LIZ(06tg.LIZ.LJIIZILJ, -2, null);
                    }
                }
            }
        } finally {
            this.LL.LIZJ = false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartHARServiceImpl@63c6.triggerSmartHarPredict$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartHARServiceImpl@63c6.triggerSmartHarPredict$1");
        }
        02xm.LIZIZ("SmartHARServiceImpl@63c6.triggerSmartHarPredict$1");
    }
}
