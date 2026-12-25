package X;

/* renamed from: X.0JM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JM0 implements InterfaceC98150Iqr {
    public final float LIZ;
    public final float LIZIZ;

    public C0JM0(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JM0)) {
            return false;
        }
        C0JM0 c0jm0 = (C0JM0) obj;
        return Float.compare(this.LIZ, c0jm0.LIZ) == 0 && Float.compare(this.LIZIZ, c0jm0.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RotationY(startRotationAngle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endRotationAngle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
