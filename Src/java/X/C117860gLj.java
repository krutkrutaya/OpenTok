package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.broadcast.NegativeTestExperiment;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117860gLj {
    public static final 02zH<C117860gLj> LIZIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS147S0000000_19_I1.get$arr$(158));
    public ExecutorService LIZ;

    public final void LIZ() {
        NegativeTestExperiment negativeTestExperiment = NegativeTestExperiment.INSTANCE;
        if (negativeTestExperiment.isEnable()) {
            06Q7.LJIIIZ("negative_test", "startNegativeTest--------!!!!!!");
            final long cpuSleepTime = negativeTestExperiment.getCpuSleepTime();
            ExecutorService executorServiceI4 = 00fM.i4();
            this.LIZ = executorServiceI4;
            executorServiceI4.submit(new Runnable() { // from class: X.0gLi
                public final void LIZ() throws InterruptedException {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    long j = 0;
                    while (!00fM.t3().isInterrupted()) {
                        if (j >= Long.MAX_VALUE) {
                            j = 0;
                        }
                        j++;
                        if (jElapsedRealtime2 - jElapsedRealtime < NegativeTestExperiment.INSTANCE.getCyclePeriod() - cpuSleepTime) {
                            jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        } else {
                            try {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("sleep ");
                                sbLIZ.append(cpuSleepTime);
                                sbLIZ.append("ms then set preTime and curTime");
                                06Q7.LJIIIZ("negative_test", 02y4.LIZIZ(sbLIZ));
                                Thread.sleep(cpuSleepTime);
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("sleep ");
                                sbLIZ2.append(cpuSleepTime);
                                sbLIZ2.append("ms end");
                                06Q7.LJIIIZ("negative_test", 02y4.LIZIZ(sbLIZ2));
                            } catch (InterruptedException unused) {
                                06Q7.LJIIIZ("negative_test", "interceptor!!---> exit dead loop");
                                return;
                            } catch (Exception e) {
                                06Q7.LJIIIZ("negative_test", e.toString());
                                return;
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NegativeTestImpl@d2d8.startNegativeTest$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NegativeTestImpl@d2d8.startNegativeTest$1");
                    }
                    02xm.LIZIZ("NegativeTestImpl@d2d8.startNegativeTest$1");
                }
            });
        }
    }
}
