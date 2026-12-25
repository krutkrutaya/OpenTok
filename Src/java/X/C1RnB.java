package X;

import android.os.SystemClock;

/* renamed from: X.1RnB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1RnB implements C0KLD {
    public static long LIZIZ;
    public final long LIZ;

    public C1RnB(long j) {
        this.LIZ = j;
    }

    @Override // X.C0KLD
    public final void LIZ() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - LIZIZ > this.LIZ) {
            LIZIZ = jUptimeMillis;
            LIZIZ();
        }
    }

    public abstract void LIZIZ();
}
