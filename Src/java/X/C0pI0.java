package X;

/* renamed from: X.0pI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pI0 {
    public int LIZ = 720;
    public int LIZIZ = 1280;
    public int LIZJ = 7;
    public int LIZLLL = 30;
    public int LJ = 1;

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0pI0)) {
            return false;
        }
        C0pI0 c0pI0 = (C0pI0) obj;
        return this.LIZ == c0pI0.LIZ && this.LIZIZ == c0pI0.LIZIZ && this.LIZJ == c0pI0.LIZJ && this.LIZLLL == c0pI0.LIZLLL && this.LJ == c0pI0.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptureParams(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minFps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cameraFacing=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
