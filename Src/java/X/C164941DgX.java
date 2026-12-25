package X;

/* renamed from: X.1DgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164941DgX {
    public 0pfO LIZ;
    public boolean LIZJ;
    public int LIZIZ = -1;
    public EnumC164981Dgb LIZLLL = EnumC164981Dgb.DEFAULT;
    public EnumC164361Dfb LJ = EnumC164361Dfb.DEFAULT;
    public 0pfR LJFF = 0pfR.DEFAULT;
    public int LJI = -1;
    public final int LJII = -1;

    public final int LIZ() {
        0pfP r0;
        0pnh r02;
        0pfR r2 = this.LJFF;
        if (r2 == 0pfR.GAME) {
            0pfO r03 = this.LIZ;
            if (r03 == null || (r02 = r03.LIZLLL) == null) {
                return -1;
            }
            return r02.level();
        }
        if (r2 != 0pfR.STAGE) {
            return -2;
        }
        0pfO r04 = this.LIZ;
        if (r04 == null || (r0 = r04.LIZ) == null) {
            return -1;
        }
        return r0.level();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BwProbeResult{videoQualityLevel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", netSpeed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isProbeRunning=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", finishResultGrade=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", origin=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", probeEngine=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", finishResultStatus=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", finishResultErrorCode=");
        sbLIZ.append(this.LJII);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
