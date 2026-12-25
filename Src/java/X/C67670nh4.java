package X;

/* renamed from: X.0nh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67670nh4 {
    public final float LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;

    public C67670nh4(float f, float f2, boolean z) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67670nh4)) {
            return false;
        }
        C67670nh4 c67670nh4 = (C67670nh4) obj;
        return Float.compare(this.LIZ, c67670nh4.LIZ) == 0 && Float.compare(this.LIZIZ, c67670nh4.LIZIZ) == 0 && this.LIZJ == c67670nh4.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FocusUIRequest(tapX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tapY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exposureCompensationEnable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
