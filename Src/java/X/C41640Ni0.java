package X;

/* renamed from: X.0Ni0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41640Ni0 {
    public static final int[] LIZLLL = {128, 192, 256, 384, 512, 768, 1000};
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ = 1000;

    public C41640Ni0(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41640Ni0)) {
            return false;
        }
        C41640Ni0 c41640Ni0 = (C41640Ni0) obj;
        return this.LIZ == c41640Ni0.LIZ && this.LIZIZ == c41640Ni0.LIZIZ && this.LIZJ == c41640Ni0.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecodeTarget(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxBitmapSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
