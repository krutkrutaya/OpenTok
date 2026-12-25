package X;

/* renamed from: X.0iit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196140iit {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C196140iit(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196140iit)) {
            return false;
        }
        C196140iit c196140iit = (C196140iit) obj;
        return this.LIZ == c196140iit.LIZ && this.LIZIZ == c196140iit.LIZIZ && this.LIZJ == c196140iit.LIZJ && this.LIZLLL == c196140iit.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Policy(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minimumSkipCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maximumSkipCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sampleRatePerMille=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
