package X;

/* renamed from: X.1Xzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC239641Xzr {
    public final C1Y00 LIZ;

    public AbstractC239641Xzr(C1Y00 c1y00) {
        this.LIZ = c1y00;
    }

    public static void LJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BDUploadSpeedProbe : ");
        sbLIZ.append(str);
        05xg.LJ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BDUploadSpeedProbe : ");
        sbLIZ2.append(str);
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
    }

    public void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NowsRecordLayoutState:");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(" has not implement method:");
        sbLIZ.append("cancel");
        02y4.LIZIZ(sbLIZ);
    }

    public String LIZIZ() {
        return toString();
    }

    public void LIZJ() {
        C1Y00 c1y00 = this.LIZ;
        c1y00.LIZLLL(new C239631Xzq(c1y00));
    }

    public void LIZLLL(C1Y05 c1y05) {
        LJI("complete on not running or fast result");
    }

    public void LJ() {
        LJI("failed on not running");
    }

    public void LJFF(C1Y02 c1y02) {
        LJI("fastResult on not running");
    }

    public void LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NowsRecordLayoutState:");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(" has not implement method:");
        sbLIZ.append("start");
        02y4.LIZIZ(sbLIZ);
    }
}
