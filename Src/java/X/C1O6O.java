package X;

/* renamed from: X.1O6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6O {
    public final int LIZ;
    public final long LIZIZ;

    public C1O6O() {
        this(0, 3);
    }

    public /* synthetic */ C1O6O(int i, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 3000L : 0L);
    }

    public C1O6O(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O6O)) {
            return false;
        }
        C1O6O c1o6o = (C1O6O) obj;
        return this.LIZ == c1o6o.LIZ && this.LIZIZ == c1o6o.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipReplayStrategy(maxReplayCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", autoCloseDelayMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
