package X;

import com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfig;
import com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfigs;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131640Qag {
    public static final 02zH LIZ = 02zF.LIZJ(new 0qTg());

    public static void LIZ(0OPt r7, 0PXD r8, 06jO r9) {
        PerfSlaConfig perfSlaConfig;
        r8.LIZ.cancel(false);
        if (r8.LIZIZ.get()) {
            return;
        }
        PerfSlaConfigs perfSlaConfigs = 06L0.LIZ;
        if (r7 instanceof 0OPu) {
            PerfSlaConfig perfSlaConfig2 = perfSlaConfigs.init;
            if (perfSlaConfig2 != null) {
                C132200Qba.LIZ(perfSlaConfig2.successSampleRate, perfSlaConfig2.thresholdMs, r9, C0BkI.SUCCESS, "init", null, perfSlaConfig2.tag);
                return;
            }
            return;
        }
        if (!(r7 instanceof 0nGD) || (perfSlaConfig = perfSlaConfigs.controlExecution) == null) {
            return;
        }
        C132200Qba.LIZ(perfSlaConfig.successSampleRate, perfSlaConfig.thresholdMs, r9, C0BkI.SUCCESS, "execution", ((0nGD) r7).LIZ, perfSlaConfig.tag);
    }

    public static Object LIZIZ(0OPt r4, long j, 06jO r7, Function0 function0) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        0PXD r1 = new 0PXD(((ScheduledExecutorService) LIZ.getValue()).schedule((Runnable) new 1aRO(atomicBoolean, r4, r7), j, TimeUnit.MILLISECONDS), atomicBoolean);
        try {
            return function0.invoke();
        } finally {
            LIZ(r4, r1, r7);
        }
    }
}
