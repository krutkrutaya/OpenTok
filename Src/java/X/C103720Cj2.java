package X;

/* renamed from: X.0Cj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103720Cj2 {
    public final int LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C103720Cj2() {
        this(0);
    }

    public C103720Cj2(int i) {
        this.LIZ = 1;
        this.LIZIZ = 30000L;
        this.LIZJ = 2;
        this.LIZLLL = 5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103720Cj2)) {
            return false;
        }
        C103720Cj2 c103720Cj2 = (C103720Cj2) obj;
        return this.LIZ == c103720Cj2.LIZ && this.LIZIZ == c103720Cj2.LIZIZ && this.LIZJ == c103720Cj2.LIZJ && this.LIZLLL == c103720Cj2.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMMessagePreloadConfig(maxConcurrentTasks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", messageCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
