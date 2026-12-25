package X;

/* renamed from: X.14ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1705514ci {
    public static final /* synthetic */ int LIZJ = 0;
    public final 1UbV LIZ;
    public final int LIZIZ;

    public C1705514ci(int i, 1UbV r2) {
        this.LIZ = r2;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1705514ci)) {
            return false;
        }
        C1705514ci c1705514ci = (C1705514ci) obj;
        return this.LIZ == c1705514ci.LIZ && this.LIZIZ == c1705514ci.LIZIZ;
    }

    public final int hashCode() {
        1UbV r0 = this.LIZ;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BioHelperUsage(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", symbolCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
