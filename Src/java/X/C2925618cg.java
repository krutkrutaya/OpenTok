package X;

/* renamed from: X.18cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2925618cg {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C2925618cg() {
        this(false, false);
    }

    public C2925618cg(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public static C2925618cg LIZ(C2925618cg c2925618cg, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = c2925618cg.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c2925618cg.LIZIZ;
        }
        c2925618cg.getClass();
        return new C2925618cg(z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2925618cg)) {
            return false;
        }
        C2925618cg c2925618cg = (C2925618cg) obj;
        return this.LIZ == c2925618cg.LIZ && this.LIZIZ == c2925618cg.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CenterLineState(isHorizontallyCentered=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isVerticallyCentered=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
