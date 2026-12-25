package X;

/* renamed from: X.0wKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wKD {
    public final int LIZ;
    public final int LIZIZ;

    public C0wKD(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wKD)) {
            return false;
        }
        C0wKD c0wKD = (C0wKD) obj;
        return this.LIZ == c0wKD.LIZ && this.LIZIZ == c0wKD.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceMinHeightSpacing(topExtraPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomExtraPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
