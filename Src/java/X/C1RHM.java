package X;

/* renamed from: X.1RhM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RhM {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C1RhM(int i, boolean z, int i2) {
        z = (i2 & 2) != 0 ? false : z;
        boolean z2 = (i2 & 4) != 0;
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RhM)) {
            return false;
        }
        C1RhM c1RhM = (C1RhM) obj;
        return this.LIZ == c1RhM.LIZ && this.LIZIZ == c1RhM.LIZIZ && this.LIZJ == c1RhM.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CurrentMatchOptionItem(option=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showNewTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showDivider=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
