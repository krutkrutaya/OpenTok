package X;

/* renamed from: X.0H78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H78 {
    public final long LIZ;
    public final int LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;
    public final double LJFF;

    public C0H78(long j, int i, double d, double d2, double d3, double d4) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = d;
        this.LIZLLL = d2;
        this.LJ = d3;
        this.LJFF = d4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(period=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", windowSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ewmaRate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lowValue=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", extremeValue=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
