package X;

import android.os.Build;
import android.view.FrameMetrics;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1Xfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232741Xfr extends AbstractC232801Xfx implements InterfaceC232791Xfw {
    @Override // X.InterfaceC232791Xfw
    public final void LIZ() {
    }

    @Override // X.InterfaceC232791Xfw
    public final void LIZIZ(final FrameMetrics frameMetrics) {
        int i;
        final C232771Xfu c232771XfuPeekFirst;
        if (this.LIZ && frameMetrics != null && (i = Build.VERSION.SDK_INT) >= 24) {
            long j = 1000000;
            final long metric = (((((frameMetrics.getMetric(0) + frameMetrics.getMetric(1)) + frameMetrics.getMetric(2)) + frameMetrics.getMetric(3)) + frameMetrics.getMetric(4)) + frameMetrics.getMetric(5)) / j;
            final long metric2 = i >= 26 ? frameMetrics.getMetric(10) : ((System.currentTimeMillis() * j) - frameMetrics.getMetric(8)) - 10000;
            float f = metric / 08el.LIZ;
            Runnable runnable = new Runnable() { // from class: X.1Xfq
                public final void LIZ() {
                    long metric3;
                    long metric4;
                    C232741Xfr c232741Xfr = this.LL;
                    FrameMetrics frameMetrics2 = frameMetrics;
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 < 24) {
                        c232741Xfr.getClass();
                        return;
                    }
                    C232771Xfu c232771XfuPeekFirst2 = c232741Xfr.LIZIZ.peekFirst();
                    if (c232771XfuPeekFirst2 != null) {
                        if (i2 >= 26) {
                            metric3 = frameMetrics2.getMetric(11);
                            metric4 = frameMetrics2.getMetric(1);
                        } else {
                            System.currentTimeMillis();
                            frameMetrics2.getMetric(8);
                            metric3 = frameMetrics2.getMetric(0);
                            metric4 = frameMetrics2.getMetric(1);
                        }
                        long j2 = (metric3 + metric4) / 1000000;
                        Iterator<C232761Xft> it2 = c232771XfuPeekFirst2.LIZIZ.iterator();
                        while (it2.hasNext()) {
                            C232761Xft next = it2.next();
                            if (next.LIZ <= j2 && next.LIZIZ >= j2) {
                                next.LIZJ = true;
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DropFrsHigher7ProbeMonitor@4cdd.onFrameMetricsAvailable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DropFrsHigher7ProbeMonitor@4cdd.onFrameMetricsAvailable$1");
                    }
                    02xm.LIZIZ("DropFrsHigher7ProbeMonitor@4cdd.onFrameMetricsAvailable$1");
                }
            };
            ExecutorService executorService = 0dqb.LIZ;
            executorService.execute(runnable);
            if (f >= 3.0f && (c232771XfuPeekFirst = this.LIZIZ.peekFirst()) != null) {
                executorService.execute(new Runnable() { // from class: X.1Xfp
                    public final void LIZ() {
                        C232741Xfr c232741Xfr = this.LL;
                        long j2 = metric;
                        long j3 = metric2 / 1000000;
                        C232771Xfu c232771Xfu = c232771XfuPeekFirst;
                        c232741Xfr.getClass();
                        long j4 = j3 + j2;
                        CopyOnWriteArrayList<C232761Xft> copyOnWriteArrayList = c232771Xfu.LIZIZ;
                        ArrayList arrayList = new ArrayList();
                        Iterator<C232761Xft> it2 = copyOnWriteArrayList.iterator();
                        while (it2.hasNext()) {
                            C232761Xft next = it2.next();
                            C232761Xft c232761Xft = next;
                            if (c232761Xft.LIZIZ >= j3 && c232761Xft.LIZ <= j4) {
                                arrayList.add(next);
                            }
                        }
                        Iterator<InterfaceC232711Xfo> it3 = c232741Xfr.LIZJ.iterator();
                        while (it3.hasNext() && !it3.next().LIZ(c232771Xfu, arrayList, j2)) {
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DropFrsHigher7ProbeMonitor@4cdd.onFrameMetricsAvailable$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DropFrsHigher7ProbeMonitor@4cdd.onFrameMetricsAvailable$2");
                        }
                        02xm.LIZIZ("DropFrsHigher7ProbeMonitor@4cdd.onFrameMetricsAvailable$2");
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC232791Xfw
    public final void LIZJ(long j, long j2, boolean z) {
        C232771Xfu c232771XfuPeekFirst;
        if (this.LIZ && (c232771XfuPeekFirst = this.LIZIZ.peekFirst()) != null && j2 - j > 5) {
            C232761Xft c232761Xft = new C232761Xft();
            c232761Xft.LIZ = j;
            c232761Xft.LIZIZ = j2;
            c232761Xft.LIZJ = false;
            c232771XfuPeekFirst.LIZIZ.add(c232761Xft);
        }
    }
}
