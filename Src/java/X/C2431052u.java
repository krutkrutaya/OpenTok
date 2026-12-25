package X;

/* renamed from: X.052u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2431052u {
    public final int LIZ;
    public final long LIZIZ;

    public C2431052u() {
        this(5, 300000L);
    }

    public C2431052u(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2431052u)) {
            return false;
        }
        C2431052u c2431052u = (C2431052u) obj;
        return this.LIZ == c2431052u.LIZ && this.LIZIZ == c2431052u.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyDataPushFrequencyConfig(maxCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minIntervalMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
