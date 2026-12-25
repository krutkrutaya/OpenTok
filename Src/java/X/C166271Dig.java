package X;

/* renamed from: X.1Dig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166271Dig {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public /* synthetic */ C166271Dig() {
        this(750.0f, 1.0f, 1.0f);
    }

    public C166271Dig(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        if (Math.abs(f) > Float.MAX_VALUE || 1 == 0 || f <= 0.0f) {
            "MynaDisplayConfig.baseWidthDp must be finite and greater than zero".toString();
            throw new IllegalArgumentException("MynaDisplayConfig.baseWidthDp must be finite and greater than zero");
        }
        if (Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f) {
            "MynaDisplayConfig.viewScale must be finite and greater than zero".toString();
            throw new IllegalArgumentException("MynaDisplayConfig.viewScale must be finite and greater than zero");
        }
        if (Math.abs(f3) > Float.MAX_VALUE || f3 <= 0.0f) {
            "MynaDisplayConfig.fontScale must be finite and greater than zero".toString();
            throw new IllegalArgumentException("MynaDisplayConfig.fontScale must be finite and greater than zero");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166271Dig)) {
            return false;
        }
        C166271Dig c166271Dig = (C166271Dig) obj;
        return Float.compare(this.LIZ, c166271Dig.LIZ) == 0 && Float.compare(this.LIZIZ, c166271Dig.LIZIZ) == 0 && Float.compare(this.LIZJ, c166271Dig.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaDisplayConfig(baseWidthDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", viewScale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fontScale=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
