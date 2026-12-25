package X;

/* renamed from: X.19JJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JJ {
    public final C19JL LIZ;
    public final float LIZIZ;
    public final float LIZLLL;
    public float LIZJ = 0.0f;
    public boolean LJ = false;

    public C19JJ(C19JL c19jl, float f, float f2) {
        this.LIZ = c19jl;
        this.LIZIZ = f;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19JJ)) {
            return false;
        }
        C19JJ c19jj = (C19JJ) obj;
        return this.LIZ == c19jj.LIZ && Float.compare(this.LIZIZ, c19jj.LIZIZ) == 0 && Float.compare(this.LIZJ, c19jj.LIZJ) == 0 && Float.compare(this.LIZLLL, c19jj.LIZLLL) == 0 && this.LJ == c19jj.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StageProgressTracker(stageType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", weight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subProgress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startPos=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isCompleted=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
