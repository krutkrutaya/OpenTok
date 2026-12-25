package X;

/* renamed from: X.1K8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214191K8l {
    public final EnumC214531K9t LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final C1K8H LIZLLL;
    public final long LJ;

    public C214191K8l(EnumC214531K9t enumC214531K9t, boolean z, int i, C1K8H c1k8h, long j) {
        this.LIZ = enumC214531K9t;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = c1k8h;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214191K8l)) {
            return false;
        }
        C214191K8l c214191K8l = (C214191K8l) obj;
        return this.LIZ == c214191K8l.LIZ && this.LIZIZ == c214191K8l.LIZIZ && this.LIZJ == c214191K8l.LIZJ && this.LIZLLL == c214191K8l.LIZLLL && this.LJ == c214191K8l.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingCancel(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isMatchSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", autoMatchScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", exitType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", startTimeSec=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
