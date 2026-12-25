package X;

/* renamed from: X.01J1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01J1 {
    public float LIZ = 0.0f;
    public float LIZIZ = 0.0f;
    public float LIZJ = 0.0f;
    public float LIZLLL = 0.0f;

    public final void LIZ(float f, float f2, float f3, float f4) {
        this.LIZ = Math.max(f, this.LIZ);
        this.LIZIZ = Math.max(f2, this.LIZIZ);
        this.LIZJ = Math.min(f3, this.LIZJ);
        this.LIZLLL = Math.min(f4, this.LIZLLL);
    }

    public final boolean LIZIZ() {
        return (this.LIZ >= this.LIZJ) | (this.LIZIZ >= this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MutableRect(");
        sbLIZ.append(C01J0.LIZ(this.LIZ));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(this.LIZIZ));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(this.LIZJ));
        sbLIZ.append(", ");
        sbLIZ.append(C01J0.LIZ(this.LIZLLL));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
