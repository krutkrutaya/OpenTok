package X;

/* renamed from: X.0w85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w85 {
    public final int LIZ = 3;
    public final int LIZIZ;
    public final int LIZJ;

    public C0w85(int i, int i2) {
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w85)) {
            return false;
        }
        C0w85 c0w85 = (C0w85) obj;
        return this.LIZ == c0w85.LIZ && this.LIZIZ == c0w85.LIZIZ && this.LIZJ == c0w85.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaGridConfig(spanCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", horizontalSpaceInDP=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", verticalSpaceInDP=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
