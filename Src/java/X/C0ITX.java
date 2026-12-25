package X;

/* renamed from: X.0iTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iTX {
    public final float LIZ;
    public final int LIZIZ;

    public C0iTX(float f, int i) {
        this.LIZ = f;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iTX)) {
            return false;
        }
        C0iTX c0iTX = (C0iTX) obj;
        return Float.compare(this.LIZ, c0iTX.LIZ) == 0 && this.LIZIZ == c0iTX.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardPlacement(translationY=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", availableBottom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
