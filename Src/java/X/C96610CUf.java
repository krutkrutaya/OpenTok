package X;

/* renamed from: X.0CUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96610CUf {
    public final int LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C96610CUf() {
        this(0);
    }

    public C96610CUf(int i) {
        this.LIZ = 2;
        this.LIZIZ = 20000L;
        this.LIZJ = 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96610CUf)) {
            return false;
        }
        C96610CUf c96610CUf = (C96610CUf) obj;
        return this.LIZ == c96610CUf.LIZ && this.LIZIZ == c96610CUf.LIZIZ && this.LIZJ == c96610CUf.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMVoicePreloadConfig(maxConcurrentTasks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
