package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;

/* renamed from: X.07dY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07dY {
    public static volatile boolean LIZ;
    public static volatile long LIZIZ;
    public static final IStrategyApi LIZJ = (IStrategyApi) PluggableExtentionKt.pluggableSpi(IStrategyApi.class);
    public static 0Ach LIZLLL;

    public static long LIZ() {
        if (!LIZ || LIZIZ == 0) {
            long jElapsedRealtime = LIZIZ;
            if (jElapsedRealtime == 0) {
                jElapsedRealtime = SystemClock.elapsedRealtime();
            }
            long jElapsedRealtime2 = (jElapsedRealtime + 15000) - SystemClock.elapsedRealtime();
            if (jElapsedRealtime2 > 0) {
                return jElapsedRealtime2;
            }
        }
        return 0L;
    }
}
