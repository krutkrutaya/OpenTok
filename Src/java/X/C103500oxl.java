package X;

/* renamed from: X.0oxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103500oxl {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C103500oxl() {
        this("", 0L, 0L, 0L, 0L);
    }

    public C103500oxl(String str, long j, long j2, long j3, long j4) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraAuditVideoInfo(path='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', startTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeClipStart=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", timeClipEnd=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
