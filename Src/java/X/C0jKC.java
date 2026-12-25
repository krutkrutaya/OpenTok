package X;

/* renamed from: X.0JKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKC implements InterfaceC98150Iqr {
    public final float LIZ;
    public final float LIZIZ;

    public C0JKC(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JKC)) {
            return false;
        }
        C0JKC c0jkc = (C0JKC) obj;
        return Float.compare(this.LIZ, c0jkc.LIZ) == 0 && Float.compare(this.LIZIZ, c0jkc.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationX(startX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
