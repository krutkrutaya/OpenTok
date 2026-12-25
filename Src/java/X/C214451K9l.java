package X;

/* renamed from: X.1K9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214451K9l {
    public final boolean LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C214451K9l(boolean z, int i, long j) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214451K9l)) {
            return false;
        }
        C214451K9l c214451K9l = (C214451K9l) obj;
        return this.LIZ == c214451K9l.LIZ && this.LIZIZ == c214451K9l.LIZIZ && this.LIZJ == c214451K9l.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Marks(isMissedInvite=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", forceInsertType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
