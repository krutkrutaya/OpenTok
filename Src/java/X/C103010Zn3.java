package X;

/* renamed from: X.0Zn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103010Zn3 {
    public final float LIZ;
    public final float LIZIZ;

    public C103010Zn3() {
        this(0.0f, 0.0f);
    }

    public C103010Zn3(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103010Zn3)) {
            return false;
        }
        C103010Zn3 c103010Zn3 = (C103010Zn3) obj;
        return Float.compare(this.LIZ, c103010Zn3.LIZ) == 0 && Float.compare(this.LIZIZ, c103010Zn3.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawAedFeatures(speechRatio=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicRatio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
