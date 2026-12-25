package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.pumbaa.apicalling.core.PerformanceOptimizationConfig;
import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.08j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C584308j1 {
    public static final C584308j1 LIZ = new C584308j1();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ() {
        Object c030f;
        0A8O r4 = !07Lf.LIZ ? null : C292307Rd.LIZ("system_api.warmup.on_initialized", 0);
        try {
            C03QR.LJFF.getClass();
            07EW r0 = C03QR.LJII;
            if (r0 == null || !((ProcessorConfig) r0).enable) {
                C292307Rd.LIZIZ(r4, null);
                return;
            }
            PerformanceOptimizationConfig performanceOptimizationConfig = C575008hW.LIZ;
            if (!performanceOptimizationConfig.enablePerformanceWarmup && !performanceOptimizationConfig.enablePerformanceCalibration && !performanceOptimizationConfig.enableSystemApiWarmup) {
                C292307Rd.LIZIZ(r4, null);
                return;
            }
            if (!LIZIZ.compareAndSet(false, true)) {
                C292307Rd.LIZIZ(r4, null);
                return;
            }
            try {
                BPEAThread bPEAThread = new BPEAThread((Runnable) new 0BYa(performanceOptimizationConfig), "PumbaaApiCalling-WarmUp");
                bPEAThread.setDaemon(true);
                bPEAThread.start();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null && C291607Qw.LIZ) {
                thM5exceptionOrNullimpl.toString();
            }
            C292307Rd.LIZIZ(r4, null);
        } catch (Throwable th2) {
            C292307Rd.LIZIZ(r4, th2);
            throw th2;
        }
    }

    public static void LIZIZ() {
        C03QR.LJFF.getClass();
        07EW r0 = C03QR.LJII;
        if (r0 == null || !((ProcessorConfig) r0).enable) {
            return;
        }
        new C03P5().preInvoke(IntCompanionObject.MIN_VALUE, GetNameOptExp.enable >= 0 ? "X.08j1" : C584308j1.class.getName(), "warmUp", null, new Object[0], "void", new C03OU("()V"));
    }
}
