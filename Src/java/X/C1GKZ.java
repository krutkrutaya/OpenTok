package X;

/* renamed from: X.1GKZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKZ extends AbstractC251251GKp {
    public final C1GKK LIZ;

    public C1GKZ(C1GKK c1gkk) {
        this.LIZ = c1gkk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1GKZ) && this.LIZ == ((C1GKZ) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AttemptsExhausted(resultType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
