package X;

/* renamed from: X.0oXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oXD {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0oXD() {
        this(false, false, false);
    }

    public C0oXD(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public static C0oXD LIZ(C0oXD c0oXD, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = c0oXD.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c0oXD.LIZIZ;
        }
        if ((i & 4) != 0) {
            z3 = c0oXD.LIZJ;
        }
        c0oXD.getClass();
        return new C0oXD(z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oXD)) {
            return false;
        }
        C0oXD c0oXD = (C0oXD) obj;
        return this.LIZ == c0oXD.LIZ && this.LIZIZ == c0oXD.LIZIZ && this.LIZJ == c0oXD.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoRetouchIconStatus(isShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isOn=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
