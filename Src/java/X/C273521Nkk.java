package X;

/* renamed from: X.1Nkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273521Nkk {
    public static final /* synthetic */ int LJFF = 0;
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C273521Nkk(boolean z, int i, int i2, boolean z2, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i2;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273521Nkk)) {
            return false;
        }
        C273521Nkk c273521Nkk = (C273521Nkk) obj;
        return this.LIZ == c273521Nkk.LIZ && this.LIZIZ == c273521Nkk.LIZIZ && this.LIZJ == c273521Nkk.LIZJ && this.LIZLLL == c273521Nkk.LIZLLL && this.LJ == c273521Nkk.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedCarouselState(cardHeightDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", multiElement=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", freeScroll=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", glideMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", centred=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
