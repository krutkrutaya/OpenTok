package X;

/* renamed from: X.01fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C385001fi extends AbstractC089300Xx {
    public final float LIZJ;
    public final float LIZLLL;

    public C385001fi(float f, float f2) {
        super(false, true, 1);
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C385001fi)) {
            return false;
        }
        C385001fi c385001fi = (C385001fi) obj;
        return Float.compare(this.LIZJ, c385001fi.LIZJ) == 0 && Float.compare(this.LIZLLL, c385001fi.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ReflectiveQuadTo(x=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
