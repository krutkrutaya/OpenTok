package X;

import android.os.SystemClock;

/* renamed from: X.0u3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3H {
    public final long LIZ;
    public final long LIZIZ;

    public C0u3H() {
        this(0);
    }

    public /* synthetic */ C0u3H(int i) {
        this(System.currentTimeMillis(), SystemClock.uptimeMillis());
    }

    public C0u3H(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HappenTime(absoluteTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", systemTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
