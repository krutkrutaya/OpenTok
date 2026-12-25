package X;

/* renamed from: X.1RgW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgW {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C1RgW(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RgW)) {
            return false;
        }
        C1RgW c1RgW = (C1RgW) obj;
        return this.LIZ == c1RgW.LIZ && this.LIZIZ == c1RgW.LIZIZ && this.LIZJ == c1RgW.LIZJ && this.LIZLLL == c1RgW.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarCardResourceReadiness(effectExists=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarExists=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mainTrackExists=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gradientExists=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
