package X;

/* renamed from: X.1GKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251131GKd extends AbstractC251311GKv {
    public final C1GKK LIZ;

    public C251131GKd(C1GKK c1gkk) {
        this.LIZ = c1gkk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C251131GKd) && this.LIZ == ((C251131GKd) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Resolved(resultType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
