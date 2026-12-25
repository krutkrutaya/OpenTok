package Y;

import X.00fM;
import X.015I;
import X.015J;
import X.015L;
import X.02xm;
import X.02yv;
import X.0iSe;
import X.C035H;
import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.hybridkit.task.WebViewStartChromiumTask;
import com.ss.android.ugc.aweme.minis.debug.ui.MinisDebugSettingFragment;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS4S0120000_29_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    public ARunnableS4S0120000_29_I1(Object obj, boolean z, boolean z2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final void run$0(ARunnableS4S0120000_29_I1 aRunnableS4S0120000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewStartChromiumTask@7f09.scheduleAsyncStartUp$1$1");
        try {
            aRunnableS4S0120000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewStartChromiumTask@7f09.scheduleAsyncStartUp$1$1");
        }
        02xm.LIZIZ("WebViewStartChromiumTask@7f09.scheduleAsyncStartUp$1$1");
    }

    public static final void run$1(ARunnableS4S0120000_29_I1 aRunnableS4S0120000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisDebugSettingFragment@caa7.updateDevInfoDebugCellEnableState$1");
        try {
            ConstraintLayout constraintLayout = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJJJJJIL;
            if (constraintLayout != null) {
                00fM.LJZ(aRunnableS4S0120000_29_I1.z1 ? 0 : 8, constraintLayout);
            }
            C035H c035h = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJJJIL;
            ((0iSe) (c035h != null ? c035h.getAccessory() : null)).LJIILJJIL(aRunnableS4S0120000_29_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateDevInfoDebugCellEnableState$1");
        }
        02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateDevInfoDebugCellEnableState$1");
    }

    public static final void run$2(ARunnableS4S0120000_29_I1 aRunnableS4S0120000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisDebugSettingFragment@caa7.updateDomainCheckMockCellEnableState$1");
        try {
            ConstraintLayout constraintLayout = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJJJJLIIL;
            if (constraintLayout != null) {
                00fM.LJZ(aRunnableS4S0120000_29_I1.z1 ? 0 : 8, constraintLayout);
            }
            C035H c035h = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJJIJI;
            ((0iSe) (c035h != null ? c035h.getAccessory() : null)).LJIILJJIL(!aRunnableS4S0120000_29_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateDomainCheckMockCellEnableState$1");
        }
        02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateDomainCheckMockCellEnableState$1");
    }

    public static final void run$3(ARunnableS4S0120000_29_I1 aRunnableS4S0120000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisDebugSettingFragment@caa7.updateIaaMockCellEnableState$1");
        try {
            ConstraintLayout constraintLayout = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJJL;
            if (constraintLayout != null) {
                00fM.LJZ(aRunnableS4S0120000_29_I1.z1 ? 0 : 8, constraintLayout);
            }
            C035H c035h = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJJIJIIJIL;
            ((0iSe) (c035h != null ? c035h.getAccessory() : null)).LJIILJJIL(aRunnableS4S0120000_29_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateIaaMockCellEnableState$1");
        }
        02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateIaaMockCellEnableState$1");
    }

    public static final void run$4(ARunnableS4S0120000_29_I1 aRunnableS4S0120000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisDebugSettingFragment@caa7.updateIapMockCellEnableState$1");
        try {
            ConstraintLayout constraintLayout = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (constraintLayout != null) {
                00fM.LJZ(aRunnableS4S0120000_29_I1.z1 ? 0 : 8, constraintLayout);
            }
            C035H c035h = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJJIJIL;
            ((0iSe) (c035h != null ? c035h.getAccessory() : null)).LJIILJJIL(aRunnableS4S0120000_29_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateIapMockCellEnableState$1");
        }
        02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateIapMockCellEnableState$1");
    }

    public static final void run$5(ARunnableS4S0120000_29_I1 aRunnableS4S0120000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisDebugSettingFragment@caa7.updateSubscriptionMockCellEnableState$1");
        try {
            ConstraintLayout constraintLayout = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJL;
            if (constraintLayout != null) {
                00fM.LJZ(aRunnableS4S0120000_29_I1.z1 ? 0 : 8, constraintLayout);
            }
            C035H c035h = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJJJ;
            ((0iSe) (c035h != null ? c035h.getAccessory() : null)).LJIILJJIL(aRunnableS4S0120000_29_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateSubscriptionMockCellEnableState$1");
        }
        02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateSubscriptionMockCellEnableState$1");
    }

    public static final void run$6(ARunnableS4S0120000_29_I1 aRunnableS4S0120000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisDebugSettingFragment@caa7.updateVconsoleDebugCellEnableState$1");
        try {
            ConstraintLayout constraintLayout = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJLIL;
            if (constraintLayout != null) {
                00fM.LJZ(aRunnableS4S0120000_29_I1.z1 ? 0 : 8, constraintLayout);
            }
            C035H c035h = ((MinisDebugSettingFragment) aRunnableS4S0120000_29_I1.l0).LLJJJJ;
            ((0iSe) (c035h != null ? c035h.getAccessory() : null)).LJIILJJIL(aRunnableS4S0120000_29_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateVconsoleDebugCellEnableState$1");
        }
        02xm.LIZIZ("MinisDebugSettingFragment@caa7.updateVconsoleDebugCellEnableState$1");
    }

    public final void LIZ$0() {
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            WebViewStartChromiumTask webViewStartChromiumTask = WebViewStartChromiumTask.LL;
            Context context = (Context) this.l0;
            boolean z = this.z1;
            webViewStartChromiumTask.getClass();
            String strLIZ = WebViewStartChromiumTask.LIZ(context, z);
            if (strLIZ != null) {
                WebViewStartChromiumTask.LLJJIJIIJIL = strLIZ;
                WebViewStartChromiumTask.LJIIIZ(0L, -1L, -1L, strLIZ, (String) null, false, this.z2);
                return;
            }
            WebViewStartChromiumTask.LLJJIJIIJIL = "running";
            final boolean z2 = this.z2;
            Executor executor = new Executor() { // from class: X.13ub
                @Override // java.util.concurrent.Executor
                public final void execute(final Runnable runnable) {
                    ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
                    final long j = jElapsedRealtime;
                    final boolean z3 = z2;
                    executorServiceLIZLLL.execute(new Runnable() { // from class: X.13ua
                        public final void LIZ() {
                            Object c030f;
                            C030F c030f2;
                            Object c030f3;
                            int iMyTid = Process.myTid();
                            try {
                                c030f = Integer.valueOf(Process.getThreadPriority(iMyTid));
                                C030D.m2constructorimpl(c030f);
                            } catch (Throwable th) {
                                c030f = new C030F(th);
                                C030D.m2constructorimpl(c030f);
                            }
                            if (C030D.m7isFailureimpl(c030f)) {
                                c030f = null;
                            }
                            Integer num = (Integer) c030f;
                            boolean zM8isSuccessimpl = false;
                            if (num != null && num.intValue() != 0) {
                                try {
                                    Process.setThreadPriority(iMyTid, 0);
                                    c030f3 = Unit.LIZ;
                                    C030D.m2constructorimpl(c030f3);
                                } catch (Throwable th2) {
                                    c030f3 = new C030F(th2);
                                    C030D.m2constructorimpl(c030f3);
                                }
                                zM8isSuccessimpl = C030D.m8isSuccessimpl(c030f3);
                            }
                            try {
                                runnable.run();
                                if (!zM8isSuccessimpl || num == null) {
                                    return;
                                }
                                try {
                                    Process.setThreadPriority(iMyTid, num.intValue());
                                    C030D.m2constructorimpl(Unit.LIZ);
                                } catch (Throwable th3) {
                                    c030f2 = new C030F(th3);
                                    C030D.m2constructorimpl(c030f2);
                                }
                            } catch (Throwable th4) {
                                try {
                                    WebViewStartChromiumTask webViewStartChromiumTask2 = WebViewStartChromiumTask.LL;
                                    long j2 = j;
                                    boolean z4 = z3;
                                    webViewStartChromiumTask2.getClass();
                                    WebViewStartChromiumTask.LJ(z4, j2, th4);
                                    if (!zM8isSuccessimpl || num == null) {
                                        return;
                                    }
                                    try {
                                        Process.setThreadPriority(iMyTid, num.intValue());
                                        C030D.m2constructorimpl(Unit.LIZ);
                                    } catch (Throwable th5) {
                                        c030f2 = new C030F(th5);
                                        C030D.m2constructorimpl(c030f2);
                                    }
                                } catch (Throwable th6) {
                                    if (zM8isSuccessimpl && num != null) {
                                        try {
                                            Process.setThreadPriority(iMyTid, num.intValue());
                                            C030D.m2constructorimpl(Unit.LIZ);
                                            throw th6;
                                        } catch (Throwable th7) {
                                            C030D.m2constructorimpl(new C030F(th7));
                                            throw th6;
                                        }
                                    }
                                    throw th6;
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("WebViewStartChromiumTask@7f09.createAsyncStartUpExecutor$1$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("WebViewStartChromiumTask@7f09.createAsyncStartUpExecutor$1$1");
                            }
                            02xm.LIZIZ("WebViewStartChromiumTask@7f09.createAsyncStartUpExecutor$1$1");
                        }
                    });
                }
            };
            015L r6 = new 015L(executor, z2);
            Context context2 = (Context) this.l0;
            015I r4 = new 015I() { // from class: X.13uZ
                public final void LIZ(015M r15) {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    Long totalTimeInUiThreadMillis = r15.getTotalTimeInUiThreadMillis();
                    Long maxTimePerTaskInUiThreadMillis = r15.getMaxTimePerTaskInUiThreadMillis();
                    boolean z3 = (totalTimeInUiThreadMillis == null && maxTimePerTaskInUiThreadMillis == null) ? false : true;
                    WebViewStartChromiumTask.LL.getClass();
                    WebViewStartChromiumTask.LLJJIJI = true;
                    WebViewStartChromiumTask.LLJJIJIIJIL = "completed";
                    WebViewStartChromiumTask.LJIIIZ(jElapsedRealtime2, totalTimeInUiThreadMillis != null ? totalTimeInUiThreadMillis.longValue() : -1L, maxTimePerTaskInUiThreadMillis != null ? maxTimePerTaskInUiThreadMillis.longValue() : -1L, "completed", (String) null, z3, z2);
                }
            };
            int i = 015J.LIZ;
            executor.execute(new 02yv(context2, r4, r6, 8));
        } catch (Throwable th) {
            WebViewStartChromiumTask webViewStartChromiumTask2 = WebViewStartChromiumTask.LL;
            boolean z3 = this.z2;
            webViewStartChromiumTask2.getClass();
            WebViewStartChromiumTask.LJ(z3, jElapsedRealtime, th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
