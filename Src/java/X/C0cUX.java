package X;

/* renamed from: X.0CUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUX {
    public final int LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C0CUX() {
        this(0, 15);
    }

    public C0CUX(int i, int i2) {
        int i3 = (i2 & 1) != 0 ? 1 : 0;
        long j = (i2 & 2) != 0 ? 30000L : 0L;
        int i4 = (i2 & 4) != 0 ? 3 : 0;
        i = (i2 & 8) != 0 ? 819200 : i;
        this.LIZ = i3;
        this.LIZIZ = j;
        this.LIZJ = i4;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CUX)) {
            return false;
        }
        C0CUX c0cux = (C0CUX) obj;
        return this.LIZ == c0cux.LIZ && this.LIZIZ == c0cux.LIZIZ && this.LIZJ == c0cux.LIZJ && this.LIZLLL == c0cux.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMVideoPreloadConfig(maxConcurrentTasks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", preloadSizeBytes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
