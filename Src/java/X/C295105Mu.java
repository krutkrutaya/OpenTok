package X;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.05Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C295105Mu {
    public static final Map<EnumC293905Mi, C295105Mu> LIZLLL = new HashMap();
    public final 03BS LIZ;
    public final ConcurrentHashMap<C05KI, ScheduledFuture> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<C05KI, Runnable> LIZJ = new ConcurrentHashMap<>();

    public C295105Mu(String str) {
        this.LIZ = new 03BS(1, new C05N6(str));
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public static synchronized C295105Mu LIZ(EnumC293905Mi enumC293905Mi) throws Throwable {
        if (enumC293905Mi != null) {
            try {
                Map<EnumC293905Mi, C295105Mu> map = LIZLLL;
                try {
                    try {
                        try {
                            C295105Mu c295105Mu = (C295105Mu) ((HashMap) map).get(enumC293905Mi);
                            if (c295105Mu == null) {
                                try {
                                    try {
                                        try {
                                            c295105Mu = new C295105Mu(enumC293905Mi.name());
                                            try {
                                                try {
                                                    ((HashMap) map).put(enumC293905Mi, c295105Mu);
                                                } catch (Throwable th) {
                                                    th = th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            }
                            return c295105Mu;
                        } catch (Throwable th6) {
                            th = th6;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                    }
                } catch (Throwable th8) {
                    th = th8;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } else {
            try {
                try {
                    try {
                        throw new IllegalArgumentException("AsyncTaskManagerType must be not null!");
                    } catch (Throwable th10) {
                        th = th10;
                    }
                } catch (Throwable th11) {
                    th = th11;
                }
            } catch (Throwable th12) {
                th = th12;
            }
        }
        throw th;
    }

    public final void LIZIZ(C05KI c05ki) {
        try {
            this.LIZ.remove(this.LIZJ.remove(c05ki));
            ScheduledFuture scheduledFutureRemove = this.LIZIZ.remove(c05ki);
            if (scheduledFutureRemove != null) {
                scheduledFutureRemove.cancel(true);
            }
        } catch (Throwable th) {
            C078304aa.LIZJ("APM-AsyncTask", "removeTask failed", th);
        }
    }

    public final void LIZJ(final C05KI c05ki) {
        if (c05ki == null) {
            return;
        }
        try {
            Runnable runnable = new Runnable(c05ki) { // from class: X.05NN
                public final C05KI LL;

                {
                    this.LL = c05ki;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AsyncTaskManager$InnerRunnable@a2c2.run");
                    try {
                        this.LL.run();
                    } finally {
                        try {
                        } finally {
                            if (!zLIZ) {
                            }
                        }
                        02xm.LIZIZ("AsyncTaskManager$InnerRunnable@a2c2.run");
                    }
                    02xm.LIZIZ("AsyncTaskManager$InnerRunnable@a2c2.run");
                }
            };
            ScheduledFuture scheduledFutureScheduleWithFixedDelay = c05ki.LLJJIJI ? this.LIZ.scheduleWithFixedDelay(runnable, c05ki.LL, c05ki.LLJJIJIIJIL, TimeUnit.MILLISECONDS) : this.LIZ.schedule(runnable, c05ki.LL, TimeUnit.MILLISECONDS);
            this.LIZJ.put(c05ki, runnable);
            this.LIZIZ.put(c05ki, scheduledFutureScheduleWithFixedDelay);
        } catch (Throwable th) {
            C078304aa.LIZJ("APM-AsyncTask", "sendTask failed.", th);
        }
    }
}
