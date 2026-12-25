package X;

/* renamed from: X.1J4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J4F {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C1J4F(int i, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1J4F)) {
            return false;
        }
        C1J4F c1j4f = (C1J4F) obj;
        return this.LIZ == c1j4f.LIZ && this.LIZIZ == c1j4f.LIZIZ && this.LIZJ == c1j4f.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DonationStickerTypeParseResult(displayStyle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", legacyDonationNoDisplayStyleAttr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDynamicRender=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
