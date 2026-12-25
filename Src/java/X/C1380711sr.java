package X;

/* renamed from: X.11sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1380711sr {
    public final float LIZ;
    public final float LIZIZ;

    public C1380711sr(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1380711sr)) {
            return false;
        }
        C1380711sr c1380711sr = (C1380711sr) obj;
        return Float.compare(this.LIZ, c1380711sr.LIZ) == 0 && Float.compare(this.LIZIZ, c1380711sr.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkerDrawItem(leftPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
