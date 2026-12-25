package X;

import android.os.SystemClock;

/* renamed from: X.04YC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04YC {
    public final long[] LIZ = new long[4];

    public final void LIZ(long j) {
        long[] jArr = this.LIZ;
        if (jArr[0] == 0) {
            jArr[0] = SystemClock.uptimeMillis();
        }
        long[] jArr2 = this.LIZ;
        jArr2[1] = jArr2[1] + 1;
        if (j < jArr2[2]) {
            jArr2[2] = j;
        }
        if (j > jArr2[3]) {
            jArr2[3] = j;
        }
    }

    public final boolean LIZIZ() {
        long[] jArr = this.LIZ;
        return jArr[0] - jArr[2] > 100;
    }
}
