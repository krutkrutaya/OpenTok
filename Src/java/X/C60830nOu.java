package X;

/* renamed from: X.0nOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60830nOu {
    public final 0CdJ LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C60830nOu(0CdJ r1, boolean z, boolean z2) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60830nOu)) {
            return false;
        }
        C60830nOu c60830nOu = (C60830nOu) obj;
        return this.LIZ == c60830nOu.LIZ && this.LIZIZ == c60830nOu.LIZIZ && this.LIZJ == c60830nOu.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowModeStatus(screenMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isHSplit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isVSplit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
