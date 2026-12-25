package X;

/* renamed from: X.1Xzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC239651Xzs {
    public final C239721Xzz LIZ;

    public AbstractC239651Xzs(C239721Xzz c239721Xzz) {
        this.LIZ = c239721Xzz;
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
        final C239721Xzz c239721Xzz = this.LIZ;
        c239721Xzz.LIZLLL(new AbstractC239651Xzs(c239721Xzz) { // from class: X.1Xzx
            @Override // X.AbstractC239651Xzs
            public final void LJII() {
                this.LIZ.LJ();
            }

            public final String toString() {
                return "Invalid";
            }
        });
    }

    public void LIZLLL(C1Y06 c1y06) {
        LJI("complete on not running or fast result");
    }

    public void LJ() {
        LJI("failed on not running");
    }

    public void LJFF(C1Y04 c1y04) {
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
