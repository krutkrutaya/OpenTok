package X;

/* renamed from: X.1ZDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDK {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C1ZDK(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZDK)) {
            return false;
        }
        C1ZDK c1zdk = (C1ZDK) obj;
        return this.LIZ == c1zdk.LIZ && this.LIZIZ == c1zdk.LIZIZ && this.LIZJ == c1zdk.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftPathPlanConfig(cycleCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", standardPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fixRestore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
