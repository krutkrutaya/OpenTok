package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostCpuInfoFetchExp;
import com.bytedance.android.livesdk.performance.RealtimePerfScoreSettings;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173610pnB implements 0TJS {
    public final long LIZ;
    public final Set<Function1<Double, Unit>> LIZIZ = new LinkedHashSet();
    public HashMap<String, Double> LIZJ = new HashMap<>();
    public long LIZLLL;

    public C173610pnB(long j) {
        this.LIZ = j;
    }

    public final double LIZ() {
        LIZLLL();
        if (RealtimePerfScoreSettings.INSTANCE.useOtisCpuSpeed() && LiveHostCpuInfoFetchExp.INSTANCE.isEnable()) {
            Double d = this.LIZJ.get("cpu_speed_otis");
            if (d != null) {
                return d.doubleValue();
            }
            return 0.0d;
        }
        Double d2 = this.LIZJ.get("cpu_speed");
        if (d2 != null) {
            return d2.doubleValue();
        }
        return 0.0d;
    }

    public final double LIZIZ() {
        int iLJ = 0SiW.LJ(050n.LJII());
        if (iLJ != -999) {
            return LIZ() / iLJ;
        }
        return 0.0d;
    }

    public final synchronized void LIZJ(0hdO r2) {
        this.LIZIZ.add(r2);
    }

    public final void LIZLLL() {
        if (SystemClock.elapsedRealtime() - this.LIZLLL < this.LIZ) {
            return;
        }
        this.LIZJ = 04jJ.LIZJ(IHostPerformanceMonitor.class).getCpuRate();
        this.LIZLLL = SystemClock.elapsedRealtime();
    }

    public final synchronized void LJIIIIZZ() {
        if (this.LIZIZ.isEmpty()) {
            return;
        }
        double dLIZ = LIZ();
        Iterator<Function1<Double, Unit>> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().invoke(Double.valueOf(dLIZ));
        }
    }

    public final void destroy() {
        this.LIZIZ.clear();
    }

    public final double getCpuRate() {
        Double d;
        LIZLLL();
        if (RealtimePerfScoreSettings.INSTANCE.useOtisCpuRate() && LiveHostCpuInfoFetchExp.INSTANCE.isEnable() && (d = this.LIZJ.get("cpu_rate_otis")) != null) {
            return d.doubleValue();
        }
        return 0.0d;
    }

    public final void start() {
    }

    public final void stop() {
    }
}
