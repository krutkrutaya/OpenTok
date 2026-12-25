package X;

/* renamed from: X.0JHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JHU implements InterfaceC98150Iqr {
    public final float LIZ;
    public final float LIZIZ;

    public C0JHU(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JHU)) {
            return false;
        }
        C0JHU c0jhu = (C0JHU) obj;
        return Float.compare(this.LIZ, c0jhu.LIZ) == 0 && Float.compare(this.LIZIZ, c0jhu.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScaleX(startScaleFactor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endScaleFactor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
