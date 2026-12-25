package X;

/* renamed from: X.1W1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236081W1c {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C236081W1c(int i, int i2, int i3, int i4, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236081W1c)) {
            return false;
        }
        C236081W1c c236081W1c = (C236081W1c) obj;
        return this.LIZ == c236081W1c.LIZ && this.LIZIZ == c236081W1c.LIZIZ && this.LIZJ == c236081W1c.LIZJ && this.LIZLLL == c236081W1c.LIZLLL && this.LJ == c236081W1c.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OriginSnapshot(imageTextLayoutHeight=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stableContentHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", descMinHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", expandStateOnEnter=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", keyboardShownOnEnter=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
