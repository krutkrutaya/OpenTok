package X;

import com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfig;
import com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfigs;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1aRO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class RunnableC291091aRO implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 0OPt LLJJIJI;
    public final /* synthetic */ 06jO LLJJIJIIJIL;

    public /* synthetic */ RunnableC291091aRO(AtomicBoolean atomicBoolean, 0OPt r2, 06jO r3) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Runnable
    public final void run() throws 09uT {
        0BkI r1;
        PerfSlaConfig perfSlaConfig;
        PerfSlaConfig perfSlaConfig2;
        AtomicBoolean atomicBoolean = this.LL;
        0OPt r0 = this.LLJJIJI;
        06jO r9 = this.LLJJIJIIJIL;
        02xm.LIZ("PerfSlaWatchdog@e0b0.startWatch$1L");
        if (atomicBoolean.compareAndSet(false, true)) {
            PerfSlaConfigs perfSlaConfigs = 06L0.LIZ;
            boolean z = r0 instanceof 0OPu;
            if (z) {
                PerfSlaConfig perfSlaConfig3 = perfSlaConfigs.init;
                r1 = (perfSlaConfig3 == null || !perfSlaConfig3.enableDiscard) ? 0BkI.EXCEEDED : 0BkI.DROPPED;
            } else {
                if (!(r0 instanceof C0nGD)) {
                    throw new 09uT();
                }
                PerfSlaConfig perfSlaConfig4 = perfSlaConfigs.controlExecution;
                r1 = (perfSlaConfig4 == null || !perfSlaConfig4.enableDiscard) ? 0BkI.EXCEEDED : 0BkI.DROPPED;
            }
            if (r9 != null) {
                r9.LJII(r1);
            }
            if (z) {
                PerfSlaConfig perfSlaConfig5 = perfSlaConfigs.init;
                if (perfSlaConfig5 != null) {
                    0Qba.LIZ(perfSlaConfig5.exceededSampleRate, perfSlaConfig5.thresholdMs, r9, 0BkI.EXCEEDED, "init", (String) null, perfSlaConfig5.tag);
                }
                PerfSlaConfig perfSlaConfig6 = 06L0.LIZ.init;
                if (perfSlaConfig6 != null && perfSlaConfig6.enable && perfSlaConfig6.enableDiscard) {
                    C291081aRN.LIZ(r0);
                }
            } else {
                if ((r0 instanceof C0nGD) && (perfSlaConfig2 = perfSlaConfigs.controlExecution) != null) {
                    0Qba.LIZ(perfSlaConfig2.exceededSampleRate, perfSlaConfig2.thresholdMs, r9, 0BkI.EXCEEDED, "execution", ((C0nGD) r0).LIZ, perfSlaConfig2.tag);
                }
                if ((r0 instanceof C0nGD) && (perfSlaConfig = 06L0.LIZ.controlExecution) != null && perfSlaConfig.enable && perfSlaConfig.enableDiscard) {
                    C291081aRN.LIZ(r0);
                }
            }
        }
        02xm.LIZIZ("PerfSlaWatchdog@e0b0.startWatch$1L");
    }
}
