package X;

import android.content.Context;
import com.bytedance.sysoptimizer.perflock.PerfLockBooster;
import com.ss.android.ugc.aweme.experiment.anr.FrameworkPerfLockParams;

/* renamed from: X.0ERZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0ERZ implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ FrameworkPerfLockParams LLJJIJI;

    public /* synthetic */ C0ERZ(Context context, FrameworkPerfLockParams frameworkPerfLockParams) {
        this.LL = context;
        this.LLJJIJI = frameworkPerfLockParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        FrameworkPerfLockParams frameworkPerfLockParams = this.LLJJIJI;
        02xm.LIZ("OptimizerHelper@3f44.initPerflock$2$1L");
        03Sb.LJIJJ(frameworkPerfLockParams.type, frameworkPerfLockParams.perflockParmaString, PerfLockBooster.boostByFrameworkPerfLock(context, frameworkPerfLockParams.type, frameworkPerfLockParams.perflockParmaString, frameworkPerfLockParams.timeout));
        02xm.LIZIZ("OptimizerHelper@3f44.initPerflock$2$1L");
    }
}
