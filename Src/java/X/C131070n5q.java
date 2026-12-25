package X;

/* renamed from: X.0n5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131070n5q {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C131070n5q() {
        this(0, 0, 0, 0);
    }

    public C131070n5q(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131070n5q)) {
            return false;
        }
        C131070n5q c131070n5q = (C131070n5q) obj;
        return this.LIZ == c131070n5q.LIZ && this.LIZIZ == c131070n5q.LIZIZ && this.LIZJ == c131070n5q.LIZJ && this.LIZLLL == c131070n5q.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExpectWidth(rootMaxWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconWidthWithMargin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subTagWidthWithMargin=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ctaAreaWidth=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
