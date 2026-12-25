package X;

/* renamed from: X.1NMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265941NMo {
    public final int LIZ;
    public final int LIZIZ;

    public C265941NMo(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265941NMo)) {
            return false;
        }
        C265941NMo c265941NMo = (C265941NMo) obj;
        return this.LIZ == c265941NMo.LIZ && this.LIZIZ == c265941NMo.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrimaryColors(topColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
