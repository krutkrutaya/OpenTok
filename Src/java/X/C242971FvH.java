package X;

/* renamed from: X.1FvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242971FvH extends AbstractC242231Fu5 {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final int LJ;

    public C242971FvH(int i, int i2, int i3, long j, long j2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242971FvH)) {
            return false;
        }
        C242971FvH c242971FvH = (C242971FvH) obj;
        return this.LIZ == c242971FvH.LIZ && this.LIZIZ == c242971FvH.LIZIZ && this.LIZJ == c242971FvH.LIZJ && this.LIZLLL == c242971FvH.LIZLLL && this.LJ == c242971FvH.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CountBased(totalCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", oldDraftCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", oldDraftsSizeBytes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", totalSizeBytes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", months=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
