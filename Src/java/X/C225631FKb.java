package X;

/* renamed from: X.1FKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225631FKb {
    public final float LIZ;
    public final float LIZIZ;
    public final int LIZJ = 1500;

    public C225631FKb(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225631FKb)) {
            return false;
        }
        C225631FKb c225631FKb = (C225631FKb) obj;
        return Float.compare(this.LIZ, c225631FKb.LIZ) == 0 && Float.compare(this.LIZIZ, c225631FKb.LIZIZ) == 0 && this.LIZJ == c225631FKb.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Metrics(dotSpacingDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dotRadiusDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxDotCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
