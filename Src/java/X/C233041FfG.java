package X;

/* renamed from: X.1FfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233041FfG {
    public final 0dFy LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final long LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C233041FfG() {
        0dFy r1 = null;
        this(r1, 0, r1, r1, r1, 0L, 63);
    }

    public C233041FfG(0dFy r1, int i, String str, Integer num, String str2, long j) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = str2;
        this.LJFF = j;
    }

    public /* synthetic */ C233041FfG(0dFy r9, int i, String str, Integer num, String str2, long j, int i2) {
        this((i2 & 1) != 0 ? 0dFy.DEFAULT : r9, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? null : num, (i2 & 16) == 0 ? str2 : "", (i2 & 32) != 0 ? 0L : j);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DownloadInfo(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", downloadPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", totalSize=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
