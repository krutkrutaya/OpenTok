package X;

/* renamed from: X.01iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C401001iI extends AbstractC122600eU {
    public float LIZ;
    public final int LIZIZ = 1;

    public C401001iI(float f) {
        this.LIZ = f;
    }

    @Override // X.AbstractC122600eU
    public final float LIZ(int i) {
        if (i == 0) {
            return this.LIZ;
        }
        return 0.0f;
    }

    @Override // X.AbstractC122600eU
    public final int LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC122600eU
    public final AbstractC122600eU LIZJ() {
        return new C401001iI(0.0f);
    }

    @Override // X.AbstractC122600eU
    public final void LIZLLL() {
        this.LIZ = 0.0f;
    }

    @Override // X.AbstractC122600eU
    public final void LJ(float f, int i) {
        if (i == 0) {
            this.LIZ = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C401001iI) && ((C401001iI) obj).LIZ == this.LIZ;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnimationVector1D: value = ");
        sbLIZ.append(this.LIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
