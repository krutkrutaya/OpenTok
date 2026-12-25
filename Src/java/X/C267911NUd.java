package X;

/* renamed from: X.1NUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267911NUd {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C267911NUd() {
        this(0.0f, 0.0f, 0, 0);
    }

    public C267911NUd(float f, float f2, int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267911NUd)) {
            return false;
        }
        C267911NUd c267911NUd = (C267911NUd) obj;
        return this.LIZ == c267911NUd.LIZ && this.LIZIZ == c267911NUd.LIZIZ && Float.compare(this.LIZJ, c267911NUd.LIZJ) == 0 && Float.compare(this.LIZLLL, c267911NUd.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpWindowBffPosition(anchorX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offsetX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
