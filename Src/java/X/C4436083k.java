package X;

/* renamed from: X.083k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4436083k {
    public long LIZ;

    public C4436083k(long j) {
        this.LIZ = j;
    }

    public final synchronized void LIZ(long j) {
        this.LIZ += j;
    }

    public final synchronized long LIZIZ(long j) {
        long j2 = this.LIZ;
        if (j2 == 0) {
            j = 0;
        } else if (j2 < j) {
            this.LIZ = 0L;
            j = j2;
        } else {
            this.LIZ = j2 - j;
        }
        return j;
    }
}
