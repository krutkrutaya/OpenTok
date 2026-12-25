package X;

/* renamed from: X.0XFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86370XFb {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C86370XFb(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserLinkRtcState(remoteJoined=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", remoteAudioData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", remoteVideoData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", firstFrameRender=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", remoteLeaved=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
