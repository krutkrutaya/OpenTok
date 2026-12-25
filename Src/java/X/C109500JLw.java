package X;

/* renamed from: X.0JLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109500JLw implements InterfaceC98150Iqr {
    public final float LIZ;
    public final float LIZIZ;

    public C109500JLw(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109500JLw)) {
            return false;
        }
        C109500JLw c109500JLw = (C109500JLw) obj;
        return Float.compare(this.LIZ, c109500JLw.LIZ) == 0 && Float.compare(this.LIZIZ, c109500JLw.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationY(startY=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
