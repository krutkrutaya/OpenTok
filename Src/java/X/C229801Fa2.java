package X;

/* renamed from: X.1Fa2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229801Fa2 {
    public final int LIZ;
    public final int LIZIZ;

    public C229801Fa2(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229801Fa2)) {
            return false;
        }
        C229801Fa2 c229801Fa2 = (C229801Fa2) obj;
        return this.LIZ == c229801Fa2.LIZ && this.LIZIZ == c229801Fa2.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowQuotaOutput(quota=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quotaRemain=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
