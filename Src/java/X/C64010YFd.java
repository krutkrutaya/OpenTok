package X;

/* renamed from: X.0YFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64010YFd {
    public final double LIZ;
    public final double LIZIZ;

    public C64010YFd() {
        this(0);
    }

    public C64010YFd(double d, double d2) {
        this.LIZ = d;
        this.LIZIZ = d2;
    }

    public /* synthetic */ C64010YFd(int i) {
        this(90.0d, 130.0d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64010YFd)) {
            return false;
        }
        C64010YFd c64010YFd = (C64010YFd) obj;
        return Double.compare(this.LIZ, c64010YFd.LIZ) == 0 && Double.compare(this.LIZIZ, c64010YFd.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteBpmThresholds(bpmLowMax=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bpmHighMin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
