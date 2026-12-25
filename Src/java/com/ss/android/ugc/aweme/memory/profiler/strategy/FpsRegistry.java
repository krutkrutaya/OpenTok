package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.02xm;
import X.02zD;
import X.03C4;
import X.03C7;
import X.04Ae;
import X.04Oa;
import X.05Xy;
import X.08pR;
import X.0q18;
import android.app.Activity;
import android.app.Application;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry;
import com.ss.android.ugc.aweme.memory.profiler.util.ProfilerFpsMonitor;
import com.ss.android.ugc.aweme.memory.profiler.util.ProfilerRefreshRate;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS39S0001000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FpsRegistry extends AbsPeriodicRegistry {
    public static Application app;
    public static volatile WeakReference<Activity> currentRef;
    public static int monitorSubType;
    public static boolean subscribed;
    public static final FpsRegistry INSTANCE = new FpsRegistry();
    public static boolean enableVsync = true;
    public static boolean enableDraw = true;
    public static long intervalMs = 1000;
    public static final AtomicBoolean isMonitoring = new AtomicBoolean(false);

    /* renamed from: com.ss.android.ugc.aweme.memory.profiler.strategy.FpsRegistry$switchTo$1, reason: invalid class name and case insensitive filesystem */
    public final class C362271 extends 02zD implements Function2<Integer, Integer, Unit> {
        public final /* synthetic */ int $subType;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C362271(int i) {
            super(2);
            this.$subType = i;
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            Number number = (Number) obj;
            Number number2 = (Number) obj2;
            n nVar = new n();
            if (number != null) {
                nVar.LJJIFFI(number, "vsync");
            }
            if (number2 != null) {
                nVar.LJJIFFI(number2, "draw");
            }
            FpsRegistry.INSTANCE.sendEvent(this.$subType, nVar);
            return Unit.LIZ;
        }
    }

    private final void ensureSubscribed() {
        if (subscribed) {
            return;
        }
        subscribed = true;
        03C4.LIZJ().LJIIL().LL(new 03C7() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.FpsRegistry.ensureSubscribed.1
            public final void accept(04Oa r3) {
                Activity activityLIZIZ;
                final Activity activityLIZ;
                if (!FpsRegistry.isMonitoring.get() || (activityLIZIZ = r3.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
                    return;
                }
                0q18.LIZJ(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.FpsRegistry.ensureSubscribed.1.1
                    public static void com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$ensureSubscribed$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC00001 runnableC00001) {
                        try {
                            runnableC00001.com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$ensureSubscribed$1$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public final void com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$ensureSubscribed$1$1__run$___twin___() {
                        FpsRegistry.INSTANCE.switchTo(activityLIZ, FpsRegistry.monitorSubType);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("FpsRegistry@7b18.ensureSubscribed$1$1");
                        com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$ensureSubscribed$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("FpsRegistry@7b18.ensureSubscribed$1$1");
                    }
                });
            }

            public /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FpsRegistry@7b18.ensureSubscribed$1");
                accept((04Oa) obj);
                02xm.LIZIZ("FpsRegistry@7b18.ensureSubscribed$1");
            }
        });
        03C4.LIZJ().LJI().LL(new 03C7() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.FpsRegistry.ensureSubscribed.2
            public final void accept(04Oa r3) {
                Activity activityLIZIZ;
                Activity activityLIZ;
                WeakReference<Activity> weakReference;
                if (FpsRegistry.isMonitoring.get() && (r3 instanceof 05Xy) && (activityLIZIZ = r3.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null && (weakReference = FpsRegistry.currentRef) != null && weakReference.get() == activityLIZ) {
                    FpsRegistry.INSTANCE.stopAndClearCurrent();
                }
            }

            public /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FpsRegistry@7b18.ensureSubscribed$2");
                accept((04Oa) obj);
                02xm.LIZIZ("FpsRegistry@7b18.ensureSubscribed$2");
            }
        });
    }

    public final void attach(Application application) {
        app = application;
        ensureSubscribed();
    }

    public int getType() {
        return 7;
    }

    public void startMonitoring(final int i, n nVar) {
        Activity activityLIZIZ;
        final Activity activityLIZ;
        monitorSubType = i;
        k kVarLJJIIJ = nVar.LJJIIJ("enableVsync");
        enableVsync = kVarLJJIIJ != null ? kVarLJJIIJ.LJFF() : true;
        k kVarLJJIIJ2 = nVar.LJJIIJ("enableDraw");
        enableDraw = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJFF() : true;
        k kVarLJJIIJ3 = nVar.LJJIIJ("interval");
        intervalMs = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIIZILJ() : 1000L;
        Application application = app;
        if (application != null) {
            ProfilerRefreshRate.INSTANCE.start(application, new AwS39S0001000_43_I1(i, 1));
        }
        isMonitoring.set(true);
        ensureSubscribed();
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        0q18.LIZJ(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.FpsRegistry$startMonitoring$2$1
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$startMonitoring$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(FpsRegistry$startMonitoring$2$1 fpsRegistry$startMonitoring$2$1) {
                try {
                    fpsRegistry$startMonitoring$2$1.com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$startMonitoring$2$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$startMonitoring$2$1__run$___twin___() {
                FpsRegistry.INSTANCE.switchTo(activityLIZ, i);
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("FpsRegistry@7b18.startMonitoring$2$1");
                com_ss_android_ugc_aweme_memory_profiler_strategy_FpsRegistry$startMonitoring$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("FpsRegistry@7b18.startMonitoring$2$1");
            }
        });
    }

    public final void stopAndClearCurrent() {
        WeakReference<Activity> weakReference = currentRef;
        if (weakReference != null && weakReference.get() != null) {
            ProfilerFpsMonitor.INSTANCE.stop();
        }
        currentRef = null;
    }

    public void stopMonitoring(int i, n nVar) {
        isMonitoring.set(false);
        stopAndClearCurrent();
        ProfilerRefreshRate.INSTANCE.stop();
    }

    public final void switchTo(Activity activity, int i) {
        WeakReference<Activity> weakReference = currentRef;
        if ((weakReference != null ? weakReference.get() : null) == activity) {
            return;
        }
        WeakReference<Activity> weakReference2 = currentRef;
        if (weakReference2 != null && weakReference2.get() != null) {
            ProfilerFpsMonitor.INSTANCE.stop();
        }
        ProfilerFpsMonitor.INSTANCE.start(activity, new C362271(i), enableVsync, enableDraw, intervalMs);
        currentRef = new WeakReference<>(activity);
    }
}
