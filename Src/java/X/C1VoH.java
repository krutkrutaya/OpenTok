package X;

/* renamed from: X.1VOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOH extends C1VOJ {
    public final double LIZIZ;

    public C1VOH(double d) {
        this.LIZIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1VOH) && Double.compare(this.LIZIZ, ((C1VOH) obj).LIZIZ) == 0;
    }

    public final int hashCode() {
        return 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListFpsPerformanceParams(fps=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
