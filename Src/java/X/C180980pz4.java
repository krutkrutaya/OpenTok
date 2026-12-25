package X;

import android.app.ActivityManager;
import android.content.Context;
import com.ss.android.ugc.aweme.memory.ab.FgsRuntimeMonitorConfig;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS42S0000100_23_I1;
import org.json.JSONObject;

/* renamed from: X.0pz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180980pz4<T> implements 03C7 {
    public final /* synthetic */ ActivityManager LL;
    public final /* synthetic */ Context LLJJIJI;

    public C180980pz4(ActivityManager activityManager, Context context) {
        this.LL = activityManager;
        this.LLJJIJI = context;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FgsRuntimeMonitor@d28e.start$1");
        boolean z = ((06Ph) obj).LIZIZ;
        final ActivityManager activityManager = this.LL;
        final Context context = this.LLJJIJI;
        08X7.LIZLLL++;
        final long j = 08X7.LIZLLL;
        ScheduledFuture scheduledFuture = 08X7.LIZJ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        08X7.LIZJ = null;
        if (z) {
            final 03KK r11 = new 03KK();
            try {
                08X7.LIZJ = 02yS.LJ().scheduleWithFixedDelay(new Runnable() { // from class: X.0pz5
                    public final void LIZ() {
                        long j2 = j;
                        ActivityManager activityManager2 = activityManager;
                        Context context2 = context;
                        03KK r1 = r11;
                        int i = r1.element + 1;
                        r1.element = i;
                        try {
                            if (08X7.LIZJ(j2)) {
                                for (C181000pz6 c181000pz6 : 08X7.LIZIZ(activityManager2, context2, new AwS42S0000100_23_I1(j2, 0))) {
                                    if (!08X7.LIZJ(j2)) {
                                        return;
                                    } else {
                                        047M.LJIJI("fgs_runtime_stat", new JSONObject().put("name", c181000pz6.LIZ).put("duration", c181000pz6.LIZJ).put("type", c181000pz6.LIZIZ).put("index", i));
                                    }
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FgsRuntimeMonitor@d28e.updatePolling$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FgsRuntimeMonitor@d28e.updatePolling$1");
                        }
                        02xm.LIZIZ("FgsRuntimeMonitor@d28e.updatePolling$1");
                    }
                }, 0L, ((FgsRuntimeMonitorConfig) 08XA.LIZIZ.getValue()).period, TimeUnit.MILLISECONDS);
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("FgsRuntimeMonitor@d28e.start$1");
    }
}
