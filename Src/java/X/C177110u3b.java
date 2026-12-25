package X;

/* renamed from: X.0u3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177110u3b {
    public final long[] LIZ = new long[6];

    public final long LIZ(int i) {
        long[] jArr = this.LIZ;
        boolean z = true;
        if (jArr.length <= 0) {
            return -1L;
        }
        if (i >= 0 && i < jArr.length) {
            z = false;
        }
        if (z) {
            return -2L;
        }
        long j = jArr[0];
        long j2 = jArr[i];
        if (j <= 0) {
            return -1L;
        }
        if (i <= 0) {
            return -2L;
        }
        return j2 - j;
    }
}
