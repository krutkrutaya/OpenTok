package X;

import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.task.resaltas.TargetedSamplingConfig;
import com.ss.android.ugc.aweme.task.resaltas.WindowConfig;
import java.security.SecureRandom;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Tqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286261Tqy {
    public final Context LIZ;
    public final TargetedSamplingConfig LIZIZ;
    public final 08bV LIZJ;
    public final BPEAHandler LIZLLL;
    public final SecureRandom LJ;
    public volatile C286251Tqx LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public final ARunnableS90S0100000_41_I1 LJIIIIZZ;

    public C286261Tqy(Context context, TargetedSamplingConfig targetedSamplingConfig, 08bV r6) {
        this.LIZ = context;
        this.LIZIZ = targetedSamplingConfig;
        this.LIZJ = r6;
        HandlerThread handlerThread = new HandlerThread("resaltas-sampling");
        handlerThread.start();
        this.LIZLLL = new BPEAHandler(00fM.Q2(handlerThread));
        this.LJ = new SecureRandom();
        this.LJIIIIZZ = new ARunnableS90S0100000_41_I1(this, 172);
    }

    public final 02xh LIZ() {
        String strLIZIZ;
        this.LJII = true;
        if (this.LJFF != null) {
            this.LJFF = null;
            this.LIZLLL.removeCallbacksAndMessages(null);
        }
        if (!this.LJI) {
            return null;
        }
        try {
            this.LIZJ.LIZJ();
        } catch (Throwable unused) {
        }
        try {
            strLIZIZ = this.LIZJ.LIZIZ();
        } catch (Throwable unused2) {
        }
        if (strLIZIZ == null) {
            return null;
        }
        02xh r1 = new 02xh(strLIZIZ);
        if (r1.isDirectory()) {
            return r1;
        }
        return null;
    }

    public final void LIZIZ(String str, String str2) {
        if (this.LJII) {
            return;
        }
        C286251Tqx c286251Tqx = this.LJFF;
        boolean zLIZLLL = false;
        if (c286251Tqx != null) {
            WindowConfig windowConfig = c286251Tqx.LIZ;
            String str3 = windowConfig.endScene;
            if (str3 == null || windowConfig.endState == null || !w.LJJIIZ(str, str3, false) || !Intrinsics.LJI(str2, windowConfig.endState) || this.LJFF == null) {
                return;
            }
            this.LJFF = null;
            this.LIZLLL.removeCallbacks(this.LJIIIIZZ);
            00fM.LJJLJ(this.LIZLLL, new ARunnableS90S0100000_41_I1(this, 173));
            return;
        }
        for (WindowConfig windowConfig2 : this.LIZIZ.windows) {
            if (windowConfig2.startScene.length() > 0 && w.LJJIIZ(str, windowConfig2.startScene, false) && Intrinsics.LJI(str2, windowConfig2.startState)) {
                float fNextFloat = this.LJ.nextFloat();
                TargetedSamplingConfig targetedSamplingConfig = this.LIZIZ;
                if (fNextFloat < targetedSamplingConfig.sampleRate) {
                    try {
                        zLIZLLL = this.LIZJ.LIZLLL(this.LIZ, targetedSamplingConfig.dumpStack);
                    } catch (Throwable unused) {
                    }
                    if (zLIZLLL) {
                        Npth.addTag("resaltas_checker", "true");
                        this.LJI = true;
                        this.LJFF = new C286251Tqx(windowConfig2, SystemClock.elapsedRealtime());
                        long j = windowConfig2.timeoutMs;
                        if (j > 0) {
                            00fM.LJJZZI(j, this.LIZLLL, this.LJIIIIZZ);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }
}
