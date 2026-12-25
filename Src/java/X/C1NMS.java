package X;

/* renamed from: X.1NMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMS {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ = 100.0f;

    public C1NMS(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NMS)) {
            return false;
        }
        C1NMS c1nms = (C1NMS) obj;
        return Float.compare(this.LIZ, c1nms.LIZ) == 0 && Float.compare(this.LIZIZ, c1nms.LIZIZ) == 0 && Float.compare(this.LIZJ, c1nms.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseEntry(ascent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", descent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", baseFontSizePx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
