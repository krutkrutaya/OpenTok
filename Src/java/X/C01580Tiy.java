package X;

/* renamed from: X.0Tiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01580Tiy {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;

    public C01580Tiy(double d, double d2, double d3, double d4, double d5) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
        this.LJ = d5;
    }

    public final C02700Tng LIZ() {
        return new C02700Tng(Double.valueOf(this.LIZ), Double.valueOf(this.LIZIZ), Double.valueOf(this.LIZJ), Double.valueOf(this.LIZLLL), Double.valueOf(this.LJ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01580Tiy)) {
            return false;
        }
        C01580Tiy c01580Tiy = (C01580Tiy) obj;
        return Double.compare(this.LIZ, c01580Tiy.LIZ) == 0 && Double.compare(this.LIZIZ, c01580Tiy.LIZIZ) == 0 && Double.compare(this.LIZJ, c01580Tiy.LIZJ) == 0 && Double.compare(this.LIZLLL, c01580Tiy.LIZLLL) == 0 && Double.compare(this.LJ, c01580Tiy.LJ) == 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicLayoutRect(left=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
