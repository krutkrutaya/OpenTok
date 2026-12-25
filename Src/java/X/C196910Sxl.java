package X;

/* renamed from: X.0Sxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196910Sxl {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C196910Sxl() {
        boolean z = false;
        this(z, z, z, 15);
    }

    public /* synthetic */ C196910Sxl(boolean z, boolean z2, boolean z3, int i) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? false : z2, false, (i & 8) != 0 ? false : z3);
    }

    public C196910Sxl(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196910Sxl)) {
            return false;
        }
        C196910Sxl c196910Sxl = (C196910Sxl) obj;
        return this.LIZ == c196910Sxl.LIZ && this.LIZIZ == c196910Sxl.LIZIZ && this.LIZJ == c196910Sxl.LIZJ && this.LIZLLL == c196910Sxl.LIZLLL;
    }

    public final int hashCode() {
        return (((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PublicScreenViewHolderConfig(isPortrait=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAnchor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isExtendScreen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enableWrap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
