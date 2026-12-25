package X;

/* renamed from: X.1ZYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZYQ {
    public final long LIZ;
    public final String LIZIZ;
    public final C1ZYM LIZJ;
    public final C1ZYO LIZLLL;

    public C1ZYQ(long j, String str, C1ZYM c1zym, C1ZYO c1zyo) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = c1zym;
        this.LIZLLL = c1zyo;
    }

    public final C1ZZ0 LIZ() {
        Long lValueOf = Long.valueOf(this.LIZ);
        String str = this.LIZIZ;
        C1ZYM c1zym = this.LIZJ;
        C1ZZ6 c1zz6 = c1zym != null ? new C1ZZ6(Long.valueOf(c1zym.LIZ), Boolean.valueOf(c1zym.LIZIZ), c1zym.LIZJ, c1zym.LIZLLL, c1zym.LJ, Long.valueOf(c1zym.LJFF), Long.valueOf(c1zym.LJI), c1zym.LJII, c1zym.LJIIIIZZ) : null;
        C1ZYO c1zyo = this.LIZLLL;
        return new C1ZZ0(lValueOf, str, c1zz6, c1zyo != null ? new C1ZZ3(Long.valueOf(c1zyo.LIZ), Boolean.valueOf(c1zyo.LIZIZ), c1zyo.LIZJ, c1zyo.LIZLLL, c1zyo.LJ, c1zyo.LJFF, c1zyo.LJI, c1zyo.LJII) : null);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyeState(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stateType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskStateData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", parallelStateData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
