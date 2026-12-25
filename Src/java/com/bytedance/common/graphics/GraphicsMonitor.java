package com.bytedance.common.graphics;

import X.04YT;
import X.04ZY;
import X.04af;
import X.04jd;
import X.0PL2;
import X.1dox;
import X.C128000fM;
import com.bytedance.common.graphics.GraphicsMonitor;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class GraphicsMonitor {
    public static ScheduledFuture<?> gpuFuture;
    public static ScheduledExecutorService gpuScheduleService;
    public static 04af lifecycleService;
    public static long sCollectInterval;
    public static long sCollectWindow;
    public static CopyOnWriteArrayList<1dox> graphicsUpdateListeners = new CopyOnWriteArrayList<>();
    public static int startTime = 0;
    public static boolean isInit = false;
    public static volatile boolean isPause = false;
    public static boolean isInitGraphicsLoad = false;
    public static double gpuLoadDataOnce = -1.0d;

    public static native void closeStatistical();

    public static synchronized double getByteGpu() {
        return gpuLoadDataOnce;
    }

    public static double getByteGpuNoLock() {
        return gpuLoadDataOnce;
    }

    public static native double getStatisticOnceData();

    public static synchronized void init() {
        if (isInit) {
            return;
        }
        sCollectInterval = 15000L;
        sCollectWindow = 100L;
        04af r1 = (04af) 04ZY.LIZ(04af.class);
        lifecycleService = r1;
        if (r1 == null) {
            return;
        }
        r1.LIZ(new 0PL2());
        if (lifecycleService.isForeground()) {
            isPause = false;
        }
        isInit = true;
    }

    public static void initGraphicsLoad() {
        isInitGraphicsLoad = true;
        try {
            04jd.LJFF(04YT.LIZIZ);
            startHook();
            gpuScheduleService = C128000fM.g4(0);
        } catch (Throwable unused) {
            isInitGraphicsLoad = false;
        }
    }

    public static synchronized boolean isStart() {
        return startTime > 0;
    }

    public static boolean isStartNoLock() {
        return startTime > 0;
    }

    public static native void openStatistical();

    public static void registerGraphicsUpdateListener(1dox r1) {
        if (r1 == null || graphicsUpdateListeners.contains(r1)) {
            return;
        }
        graphicsUpdateListeners.add(r1);
    }

    public static synchronized void start() {
        if (isInit) {
            if (!isInitGraphicsLoad) {
                initGraphicsLoad();
            }
            ScheduledExecutorService scheduledExecutorService = gpuScheduleService;
            if (scheduledExecutorService == null) {
                return;
            }
            int i = startTime + 1;
            startTime = i;
            if (i > 1) {
                return;
            }
            Runnable runnable = new Runnable() { // from class: X.0SGU
                public static void LIZ() {
                    try {
                        if (GraphicsMonitor.isPause) {
                            GraphicsMonitor.gpuLoadDataOnce = -1.0d;
                            return;
                        }
                        GraphicsMonitor.openStatistical();
                        Thread.sleep(GraphicsMonitor.sCollectWindow);
                        GraphicsMonitor.closeStatistical();
                        GraphicsMonitor.gpuLoadDataOnce = GraphicsMonitor.getStatisticOnceData();
                        Iterator<1dox> it = GraphicsMonitor.graphicsUpdateListeners.iterator();
                        while (it.hasNext()) {
                            1dox next = it.next();
                            CopyOnWriteArrayList<1dox> copyOnWriteArrayList = GraphicsMonitor.graphicsUpdateListeners;
                            next.LIZ();
                        }
                    } catch (Throwable unused) {
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("GraphicsMonitor@f4aa.start$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("GraphicsMonitor@f4aa.start$1");
                    }
                    C751802xm.LIZIZ("GraphicsMonitor@f4aa.start$1");
                }
            };
            long j = sCollectInterval;
            gpuFuture = scheduledExecutorService.scheduleWithFixedDelay(runnable, j, j, TimeUnit.MILLISECONDS);
        }
    }

    public static native boolean startHook();

    public static synchronized void stop() {
        if (isInit && isStart()) {
            int i = startTime - 1;
            startTime = i;
            if (i > 0) {
                return;
            }
            ScheduledFuture<?> scheduledFuture = gpuFuture;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
            gpuLoadDataOnce = -1.0d;
        }
    }

    public static void stopNoLock() {
        if (isInit && isStartNoLock()) {
            int i = startTime - 1;
            startTime = i;
            if (i > 0) {
                return;
            }
            ScheduledFuture<?> scheduledFuture = gpuFuture;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
            gpuLoadDataOnce = -1.0d;
        }
    }

    public static void unRegisterGraphicsUpdateListener(1dox r1) {
        graphicsUpdateListeners.remove(r1);
    }
}
