package X;

/* renamed from: X.1AUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244951AUn {
    public final int LIZ;
    public final int LIZIZ;
    public final EnumC244941AUm LIZJ;

    public C244951AUn(int i, int i2, EnumC244941AUm enumC244941AUm) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = enumC244941AUm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244951AUn)) {
            return false;
        }
        C244951AUn c244951AUn = (C244951AUn) obj;
        return this.LIZ == c244951AUn.LIZ && this.LIZIZ == c244951AUn.LIZIZ && this.LIZJ == c244951AUn.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiBoundary(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
