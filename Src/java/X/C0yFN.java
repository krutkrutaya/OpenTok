package X;

/* renamed from: X.0YFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YFN {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C0YFN(boolean z, boolean z2, int i) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YFN)) {
            return false;
        }
        C0YFN c0yfn = (C0YFN) obj;
        return this.LIZ == c0yfn.LIZ && this.LIZIZ == c0yfn.LIZIZ && this.LIZJ == c0yfn.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThemeKey(dark=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSender=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentWidthPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
