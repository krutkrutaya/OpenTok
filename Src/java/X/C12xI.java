package X;

/* renamed from: X.12xI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xI {
    public final C12xH LIZ;
    public final C12xG LIZIZ;

    public C12xI(C12xH c12xH, C12xG c12xG) {
        this.LIZ = c12xH;
        this.LIZIZ = c12xG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12xI)) {
            return false;
        }
        C12xI c12xI = (C12xI) obj;
        return this.LIZ == c12xI.LIZ && this.LIZIZ == c12xI.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameJsbRouteDecision(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
