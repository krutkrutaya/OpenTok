package X;

/* renamed from: X.0TDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201870TDt {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;

    public C201870TDt() {
        this(0);
    }

    public C201870TDt(int i) {
        this.LIZ = 0;
        this.LIZIZ = 0;
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LJFF = 0;
        this.LJI = 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cacheHit:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheMiss:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cacheCompleteReuse:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cacheOnScreen:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", drawCacheMiss:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", maxFrameMiss:");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cacheScreenRate: ");
        sbLIZ.append(this.LIZLLL / ((this.LIZ + this.LIZIZ) + this.LIZJ));
        sbLIZ.append(' ');
        sbLIZ.append(", cacheFault:");
        sbLIZ.append(this.LJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
