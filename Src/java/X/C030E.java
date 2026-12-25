package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.performanceopt.api.IStartupConfigApi;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.030E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030E {
    public static final ConcurrentHashMap<String, Runnable> LIZ = new ConcurrentHashMap<>();
    public static volatile boolean LIZIZ = false;
    public static volatile boolean LIZJ = false;
    public static final IDowngradeApi LIZLLL = (IDowngradeApi) PluggableExtentionKt.pluggableSpi(IDowngradeApi.class);
    public static final IStartupConfigApi LJ = (IStartupConfigApi) PluggableExtentionKt.pluggableSpi(IStartupConfigApi.class);
    public static boolean LJFF = false;
    public static boolean LJI = false;

    public static void LIZ(boolean z, boolean z2, long j, Runnable runnable) {
        if (!C211903sW.LIZIZ.LIZIZ() || LIZLLL == null) {
            if (LJII()) {
                runnable.run();
                return;
            }
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            1VE1 r1 = new 1VE1(z, bPEAHandler, runnable, z2);
            C039T.LJIJI(C039W.SATRTUP, r1);
            00fM.LJJZZI(j, bPEAHandler, new 1VE0(r1, runnable));
            return;
        }
        if (z) {
            LJFF().LJIJ(j, new RunnableC190603p5(runnable), runnable.getClass().getName());
        }
        if (z2) {
            LJFF().LJIILLIIL(j, new RunnableC190603p5(runnable), runnable.getClass().getName());
        }
    }

    public static void LIZIZ(Long l, Runnable runnable) {
        if (!C211903sW.LIZIZ.LIZIZ() || LIZLLL == null) {
            LIZJ(l, runnable, true);
            return;
        }
        LJFF().LJIILLIIL(l.longValue(), new RunnableC190603p5(runnable), runnable.getClass().getName());
    }

    public static void LIZJ(Long l, Runnable runnable, boolean z) {
        if (!C211903sW.LIZIZ.LIZIZ() || LIZLLL == null) {
            LJ(l, z, null, runnable);
        } else if (z) {
            LJFF().LJIIZILJ(l.longValue(), runnable.getClass().getName(), 2, new RunnableC190603p5(runnable));
        } else {
            LJFF().LJIIZILJ(l.longValue(), runnable.getClass().getName(), 1, runnable);
        }
    }

    public static void LIZLLL(Long l, String str, Runnable runnable) {
        if (0GG1.LIZ()) {
            LJ(l, true, str, runnable);
        } else {
            LIZIZ(l, runnable);
        }
    }

    public static void LJ(Long l, boolean z, final String str, final Runnable runnable) {
        if (LJII()) {
            runnable.run();
            return;
        }
        if (str != null) {
            if (0GG1.LIZ()) {
                LIZ.put(str, runnable);
            }
            if (0GG1.LIZ()) {
                runnable = new Runnable() { // from class: X.03Ij
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str2 = str;
                        Runnable runnable2 = runnable;
                        02xm.LIZ("StartupStateUtils@39b4.delayRunAfterFirstFeedCompletedInner$1L");
                        C030E.LIZ.remove(str2);
                        runnable2.run();
                        02xm.LIZIZ("StartupStateUtils@39b4.delayRunAfterFirstFeedCompletedInner$1L");
                    }
                };
            }
        }
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        1VDy r1 = new 1VDy(bPEAHandler, str, z, runnable);
        C039T.LJIJI(C039W.SATRTUP, r1);
        00fM.LJJZZI(l.longValue(), bPEAHandler, new 1VDz(r1, z, runnable));
    }

    public static IDowngradeApi LJFF() {
        if (!LJFF) {
            IStartupConfigApi iStartupConfigApi = LJ;
            LJI = iStartupConfigApi != null && iStartupConfigApi.LIZ();
            LJFF = true;
        }
        return LJI ? LIZLLL : (IDowngradeApi) PluggableExtentionKt.pluggableSpi(IDowngradeApi.class);
    }

    public static boolean LJI() {
        try {
            04dK r0 = C039T.LIZLLL(C039W.SATRTUP);
            if (r0 == null) {
                return false;
            }
            Object objLJIIJJI = r0.LJIIJJI();
            if (objLJIIJJI instanceof 04eH) {
                return ((04eH) objLJIIJJI).LIZIZ();
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LJII() {
        try {
            04dK r0 = C039T.LIZLLL(C039W.SATRTUP);
            if (r0 == null) {
                return false;
            }
            Object objLJIIJJI = r0.LJIIJJI();
            if (objLJIIJJI instanceof 04eH) {
                return ((04eH) objLJIIJJI).LIZJ();
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LJIIIIZZ(final Long l, final Runnable runnable, final boolean z) {
        if (!LIZIZ || LIZJ) {
            C039T.LJIJI(C039W.SATRTUP, new C038S<04eH>() { // from class: X.038v
                @Override // X.C038S
                public final void LJFF(04eH r5, 04eH r6) {
                    if (r6.LIZJ()) {
                        00fM.LJJZZI(l.longValue(), new BPEAHandler(Looper.getMainLooper()), new 09Uc(this));
                        C039T.LJJIIZI(C039W.SATRTUP, this);
                    }
                }
            });
        } else {
            LIZJ = true;
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1VCj(l, runnable, z));
        }
    }

    public static void LJIIIZ(Runnable runnable) {
        02yS.LIZIZ().execute(new 0Gzp(runnable));
    }

    public static void LJIIJ(String str) {
        Runnable runnableRemove;
        if (0GG1.LIZ() && (runnableRemove = LIZ.remove(str)) != null) {
            runnableRemove.run();
        }
    }
}
