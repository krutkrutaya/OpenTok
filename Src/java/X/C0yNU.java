package X;

import com.ss.android.ugc.aweme.memory.ab.MemoryLimiterMetricParams;

/* renamed from: X.0YNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YNU implements Runnable {
    public final /* synthetic */ MemoryLimiterMetricParams LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C64040YFg LLJJIJIIJIL;

    public C0YNU(MemoryLimiterMetricParams memoryLimiterMetricParams, int i, C64040YFg c64040YFg) {
        this.LL = memoryLimiterMetricParams;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c64040YFg;
    }

    public final void LIZ() {
        if (!048S.LIZ()) {
            08Wz.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            return;
        }
        MemoryLimiterMetricParams memoryLimiterMetricParams = this.LL;
        int i = this.LLJJIJI;
        C64040YFg c64040YFg = this.LLJJIJIIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        08Wz.LIZ(memoryLimiterMetricParams, i, c64040YFg);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cost:");
        sbLIZ.append(jCurrentTimeMillis2);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MemoryLimiterMetric@459e.start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MemoryLimiterMetric@459e.start$1");
        }
        02xm.LIZIZ("MemoryLimiterMetric@459e.start$1");
    }
}
