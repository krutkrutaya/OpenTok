package X;

/* renamed from: X.0oJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJY {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public C0oJY() {
        this(0);
    }

    public C0oJY(int i) {
        boolean z = !C84390oJe.LIZ();
        this.LIZ = 3;
        this.LIZIZ = 1000L;
        this.LIZJ = 20000L;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oJY)) {
            return false;
        }
        C0oJY c0oJY = (C0oJY) obj;
        return this.LIZ == c0oJY.LIZ && this.LIZIZ == c0oJY.LIZIZ && this.LIZJ == c0oJY.LIZJ && this.LIZLLL == c0oJY.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamRetryPolicy(maxRetries=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", retryEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
