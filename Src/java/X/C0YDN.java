package X;

/* renamed from: X.0YDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDN {
    public final 1Elm LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C0YDN(1Elm r1, long j, boolean z, boolean z2, boolean z3) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public static C0YDN LIZ(C0YDN c0ydn, boolean z, int i) {
        boolean z2 = z;
        1Elm r1 = (i & 1) != 0 ? c0ydn.LIZ : null;
        long j = (i & 2) != 0 ? c0ydn.LIZIZ : 0L;
        boolean z3 = (i & 4) != 0 ? c0ydn.LIZJ : true;
        boolean z4 = (i & 8) != 0 ? c0ydn.LIZLLL : false;
        if ((i & 16) != 0) {
            z2 = c0ydn.LJ;
        }
        return new C0YDN(r1, j, z3, z4, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDN)) {
            return false;
        }
        C0YDN c0ydn = (C0YDN) obj;
        return this.LIZ == c0ydn.LIZ && this.LIZIZ == c0ydn.LIZIZ && this.LIZJ == c0ydn.LIZJ && this.LIZLLL == c0ydn.LIZLLL && this.LJ == c0ydn.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedSlotState(availabilityState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", revision=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dispatched=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", suppressRemoveAnimationOnFirstDispatch=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", observedAsVisible=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
