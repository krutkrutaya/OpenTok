package X;

/* renamed from: X.0WYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C65880WYg {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final C65890WYh LJFF;

    public C65880WYg(String str, long j, long j2, long j3, long j4, C65890WYh c65890WYh) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = c65890WYh;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicRtcVideoMixStreamInfo(codec=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bFrame=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", profile=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", gop=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", layoutInfo=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
