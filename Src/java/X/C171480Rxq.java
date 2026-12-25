package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveThreadCpuMonitorSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171480Rxq extends 02zD implements Function0<C171540Rxw> {
    public C171480Rxq() {
        super(0);
    }

    public final Object invoke() {
        C171530Rxv c171530Rxv = new C171530Rxv(0);
        LiveThreadCpuMonitorSettings liveThreadCpuMonitorSettings = LiveThreadCpuMonitorSettings.INSTANCE;
        c171530Rxv.LIZIZ = liveThreadCpuMonitorSettings.getValue().preMeasureCount;
        c171530Rxv.LIZJ = (float) liveThreadCpuMonitorSettings.getValue().exceptionRatio;
        c171530Rxv.LIZLLL = liveThreadCpuMonitorSettings.getValue().measureCpuTimeMs;
        c171530Rxv.LJ = (float) liveThreadCpuMonitorSettings.getValue().diffDumpRatio;
        c171530Rxv.LJFF = liveThreadCpuMonitorSettings.getValue().dumpIntervalMs;
        c171530Rxv.LJI = liveThreadCpuMonitorSettings.getValue().dumpCpuTimeMs;
        return c171530Rxv.LIZ();
    }
}
