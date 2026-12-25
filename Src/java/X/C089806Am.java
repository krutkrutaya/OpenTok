package X;

import android.os.Debug;
import android.os.SystemClock;

/* renamed from: X.06Am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C089806Am {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public final void LIZ() {
        if (this.LIZ == 0) {
            return;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        long jThreadCpuTimeNanos = Debug.threadCpuTimeNanos();
        this.LIZIZ += jElapsedRealtimeNanos - this.LIZ;
        this.LIZLLL += jThreadCpuTimeNanos - this.LIZJ;
        this.LIZ = 0L;
        this.LIZJ = 0L;
    }
}
