package X;

/* renamed from: X.0sxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149340sxa implements C0tOK {
    public final float LIZ;
    public final float LIZIZ;

    public C149340sxa(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149340sxa)) {
            return false;
        }
        C149340sxa c149340sxa = (C149340sxa) obj;
        return Float.compare(this.LIZ, c149340sxa.LIZ) == 0 && Float.compare(this.LIZIZ, c149340sxa.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpringParam(stiffness=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", damping=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
