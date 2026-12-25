package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m1j, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m1j {
    public long LIZ;
    public long LIZIZ;

    public final <T> T LIZ(Function0<? extends T> function0) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            return (T) function0.invoke();
        } finally {
            this.LIZIZ += SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
        }
    }

    public final void LIZIZ(long j) {
        this.LIZ += SystemClock.elapsedRealtimeNanos() - j;
    }
}
