package X;

/* renamed from: X.0JHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JHV implements InterfaceC98150Iqr {
    public final float LIZ;
    public final float LIZIZ;

    public C0JHV(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JHV)) {
            return false;
        }
        C0JHV c0jhv = (C0JHV) obj;
        return Float.compare(this.LIZ, c0jhv.LIZ) == 0 && Float.compare(this.LIZIZ, c0jhv.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScaleY(startScaleFactor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endScaleFactor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
