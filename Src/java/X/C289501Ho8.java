package X;

/* renamed from: X.1Ho8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289501Ho8 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C289501Ho8(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289501Ho8)) {
            return false;
        }
        C289501Ho8 c289501Ho8 = (C289501Ho8) obj;
        return this.LIZ == c289501Ho8.LIZ && this.LIZIZ == c289501Ho8.LIZIZ && this.LIZJ == c289501Ho8.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HelpPostOutreachPaletteResult(color=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
