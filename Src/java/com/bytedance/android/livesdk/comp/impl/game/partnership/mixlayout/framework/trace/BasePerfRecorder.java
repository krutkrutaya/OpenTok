package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace;

import X.02xm;
import X.02yS;
import X.02zF;
import X.02zH;
import X.04jJ;
import X.0pnL;
import X.0pnM;
import X.0qck;
import X.C296661aaN;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfData;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfRecorder;
import com.bytedance.android.livesdk.livesetting.other.TtliveGamePartnershipPerformanceSample;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostGameCpuTotalPssOpt;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BasePerfRecorder {
    public static final 02zH<Integer> LJIIJJI = 02zF.LIZJ(new 0pnM());
    public static final 02zH<Integer> LJIIL = 02zF.LIZJ(new 0pnL());
    public final String LIZ;
    public final long LIZIZ;
    public final IHostPerformanceMonitor LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final BasePerfRecorder$timerHandler$1 LJFF;
    public final 02zH LJI;
    public int LJII;
    public double LJIIIIZZ;
    public double LJIIIZ;
    public double LJIIJ;

    /* JADX WARN: Type inference failed for: r0v7, types: [com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfRecorder$timerHandler$1] */
    public BasePerfRecorder(String str) {
        this.LIZ = str;
        02yS.LIZIZ().submit(new Runnable() { // from class: X.1aaJ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BasePerfRecorder@d347.<init>$1");
                try {
                    BasePerfRecorder basePerfRecorder = this.LL;
                    BasePerfData basePerfDataLIZ = basePerfRecorder.LIZ();
                    IHostPerformanceMonitor iHostPerformanceMonitor = basePerfRecorder.LIZJ;
                    basePerfDataLIZ.baselineGpuUsage = iHostPerformanceMonitor != null ? iHostPerformanceMonitor.wO2() : 0.0d;
                    basePerfRecorder.LIZ().baselineMemoryUsage = basePerfRecorder.LIZJ();
                    basePerfRecorder.LIZ().baselineCpuRate = basePerfRecorder.LIZIZ();
                    BasePerfRecorder basePerfRecorder2 = this.LL;
                    basePerfRecorder2.LJFF.sendEmptyMessageDelayed(100, basePerfRecorder2.LIZIZ);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BasePerfRecorder@d347.<init>$1");
                }
                02xm.LIZIZ("BasePerfRecorder@d347.<init>$1");
            }
        });
        this.LIZIZ = TtliveGamePartnershipPerformanceSample.INSTANCE.interval() * 1000;
        this.LIZJ = 04jJ.LIZJ(IHostPerformanceMonitor.class);
        final Looper mainLooper = Looper.getMainLooper();
        this.LJFF = new BPEAHandler(mainLooper) { // from class: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfRecorder$timerHandler$1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                02xm.LIZ("BasePerfRecorder@d347.timerHandler$1");
                final BasePerfRecorder basePerfRecorder = this.LL;
                if (basePerfRecorder.LIZLLL) {
                    02xm.LIZIZ("BasePerfRecorder@d347.timerHandler$1");
                    return;
                }
                if (!basePerfRecorder.LJ) {
                    02yS.LIZIZ().submit(new Runnable() { // from class: X.1aaK
                        public final void LIZ() {
                            BasePerfRecorder basePerfRecorder2 = basePerfRecorder;
                            basePerfRecorder2.LJII++;
                            double dLIZIZ = basePerfRecorder2.LIZIZ();
                            double dLIZJ = basePerfRecorder2.LIZJ();
                            IHostPerformanceMonitor iHostPerformanceMonitor = basePerfRecorder2.LIZJ;
                            double dWO2 = iHostPerformanceMonitor != null ? iHostPerformanceMonitor.wO2() : 0.0d;
                            basePerfRecorder2.LJIIIIZZ += dLIZIZ;
                            basePerfRecorder2.LJIIIZ += dLIZJ;
                            basePerfRecorder2.LJIIJ += dWO2;
                            if (dLIZIZ > basePerfRecorder2.LIZ().peakCpuRate) {
                                basePerfRecorder2.LIZ().peakCpuRate = dLIZIZ;
                            }
                            if (dLIZJ > basePerfRecorder2.LIZ().peakMemoryUsage) {
                                basePerfRecorder2.LIZ().peakMemoryUsage = dLIZJ;
                            }
                            if (dWO2 > basePerfRecorder2.LIZ().peakGpuUsage) {
                                basePerfRecorder2.LIZ().peakGpuUsage = dWO2;
                            }
                            BasePerfRecorder basePerfRecorder3 = basePerfRecorder;
                            basePerfRecorder3.LIZ().averageCpuRate = basePerfRecorder3.LJIIIIZZ / basePerfRecorder3.LJII;
                            basePerfRecorder3.LIZ().averageMemoryUsage = basePerfRecorder3.LJIIIZ / basePerfRecorder3.LJII;
                            basePerfRecorder3.LIZ().averageGpuUsage = basePerfRecorder3.LJIIJ / basePerfRecorder3.LJII;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("BasePerfRecorder@d347.onTimeSplitArrived$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("BasePerfRecorder@d347.onTimeSplitArrived$1");
                            }
                            02xm.LIZIZ("BasePerfRecorder@d347.onTimeSplitArrived$1");
                        }
                    });
                }
                sendEmptyMessageDelayed(100, this.LL.LIZIZ);
                02xm.LIZIZ("BasePerfRecorder@d347.timerHandler$1");
            }
        };
        this.LJI = 02zF.LIZJ(new C296661aaN(this));
    }

    public final BasePerfData LIZ() {
        return (BasePerfData) this.LJI.getValue();
    }

    public final double LIZIZ() {
        Double d = (Double) this.LIZJ.getCpuRate().get("cpu_speed");
        if (d != null) {
            return d.doubleValue();
        }
        return 0.0d;
    }

    public final double LIZJ() {
        double dLIZ;
        float f;
        if (LiveHostGameCpuTotalPssOpt.enable()) {
            Long l = (Long) this.LIZJ.getMemory().get("mem_pss_total");
            if (l == null) {
                return 0.0d;
            }
            dLIZ = l.longValue();
            f = 1048576.0f;
        } else {
            dLIZ = 0qck.LIZ();
            f = 1024.0f;
        }
        return dLIZ / f;
    }
}
