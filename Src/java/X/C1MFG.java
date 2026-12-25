package X;

/* renamed from: X.1mFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mFG {
    public static final 02zH<Integer> LJFF = 02zF.LIZJ(new C1mHA());
    public final C1mFD LIZ;
    public Integer LIZIZ;
    public Integer LIZJ;
    public Integer LIZLLL;
    public Integer LJ;

    public C1mFG(C1mFD c1mFD, Integer num, Integer num2, int i) {
        c1mFD = (i & 1) != 0 ? C1mFD.DEFAULT : c1mFD;
        num = (i & 4) != 0 ? null : num;
        num2 = (i & 8) != 0 ? null : num2;
        this.LIZ = c1mFD;
        this.LIZIZ = null;
        this.LIZJ = num;
        this.LIZLLL = num2;
        this.LJ = null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append("{Limits: port(");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("), land(");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(")}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
