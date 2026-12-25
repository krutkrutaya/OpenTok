package X;

/* renamed from: X.1ShH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330371ShH {
    public static final C330371ShH LJ = new C330371ShH(0.0f, 0.0f, 0, 0);
    public final float LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C330371ShH(float f, float f2, int i, int i2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C330371ShH)) {
            return false;
        }
        C330371ShH c330371ShH = (C330371ShH) obj;
        return Float.compare(this.LIZ, c330371ShH.LIZ) == 0 && Float.compare(this.LIZIZ, c330371ShH.LIZIZ) == 0 && this.LIZJ == c330371ShH.LIZJ && this.LIZLLL == c330371ShH.LIZLLL;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterPanelBounds(x=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
