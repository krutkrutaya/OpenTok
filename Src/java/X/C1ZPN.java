package X;

/* renamed from: X.1ZPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPN extends C1ZPI {
    public final 1Ebc LIZ;
    public final int LIZIZ;

    public C1ZPN(1Ebc r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZPN)) {
            return false;
        }
        C1ZPN c1zpn = (C1ZPN) obj;
        return this.LIZ == c1zpn.LIZ && this.LIZIZ == c1zpn.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectionShown(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
