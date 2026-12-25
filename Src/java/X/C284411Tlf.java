package X;

/* renamed from: X.1Tlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284411Tlf {
    public final 1Mgj LIZ;
    public final int LIZIZ;

    public C284411Tlf(1Mgj r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284411Tlf)) {
            return false;
        }
        C284411Tlf c284411Tlf = (C284411Tlf) obj;
        return this.LIZ == c284411Tlf.LIZ && this.LIZIZ == c284411Tlf.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeTextSelectionAnchor(role=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
