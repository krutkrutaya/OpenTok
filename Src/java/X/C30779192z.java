package X;

/* renamed from: X.192z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30779192z {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C30779192z(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30779192z)) {
            return false;
        }
        C30779192z c30779192z = (C30779192z) obj;
        return Float.compare(this.LIZ, c30779192z.LIZ) == 0 && Float.compare(this.LIZIZ, c30779192z.LIZIZ) == 0 && Float.compare(this.LIZJ, c30779192z.LIZJ) == 0 && Float.compare(this.LIZLLL, c30779192z.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextTemplateTransformState(transformX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transformY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
