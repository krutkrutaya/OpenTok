package X;

/* renamed from: X.0Ytp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81730Ytp {
    public static final /* synthetic */ int LJ = 0;
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final boolean LIZLLL;

    public C81730Ytp(float f, float f2, float f3, boolean z) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81730Ytp)) {
            return false;
        }
        C81730Ytp c81730Ytp = (C81730Ytp) obj;
        return Float.compare(this.LIZ, c81730Ytp.LIZ) == 0 && Float.compare(this.LIZIZ, c81730Ytp.LIZIZ) == 0 && Float.compare(this.LIZJ, c81730Ytp.LIZJ) == 0 && this.LIZLLL == c81730Ytp.LIZLLL;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrontFlashInlineLayout(top=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", colorHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sliderHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fits=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
