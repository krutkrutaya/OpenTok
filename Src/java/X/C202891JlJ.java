package X;

/* renamed from: X.1JlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202891JlJ {
    public final EnumC202911JlL LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C202891JlJ() {
        this(null, 31);
    }

    public C202891JlJ(EnumC202911JlL enumC202911JlL, float f, float f2, float f3, float f4) {
        this.LIZ = enumC202911JlL;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
    }

    public /* synthetic */ C202891JlJ(EnumC202911JlL enumC202911JlL, int i) {
        this((i & 1) != 0 ? EnumC202911JlL.IDLE : enumC202911JlL, (i & 2) != 0 ? 1.0f : 0.0f, (i & 4) != 0 ? 1.0f : 0.0f, 0.0f, (i & 16) != 0 ? 0.875f : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C202891JlJ)) {
            return false;
        }
        C202891JlJ c202891JlJ = (C202891JlJ) obj;
        return this.LIZ == c202891JlJ.LIZ && Float.compare(this.LIZIZ, c202891JlJ.LIZIZ) == 0 && Float.compare(this.LIZJ, c202891JlJ.LIZJ) == 0 && Float.compare(this.LIZLLL, c202891JlJ.LIZLLL) == 0 && Float.compare(this.LJ, c202891JlJ.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GoofySettingsGuidanceUiState(phase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", normalAlpha=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", normalScale=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", goofyAlpha=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", goofyScale=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
