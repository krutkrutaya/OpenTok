package X;

/* renamed from: X.1K8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214161K8i {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;

    public C214161K8i(long j, long j2, boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = i;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = z5;
        this.LJIIIIZZ = z6;
        this.LJIIIZ = z7;
        this.LJIIJ = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214161K8i)) {
            return false;
        }
        C214161K8i c214161K8i = (C214161K8i) obj;
        return this.LIZ == c214161K8i.LIZ && this.LIZIZ == c214161K8i.LIZIZ && this.LIZJ == c214161K8i.LIZJ && this.LIZLLL == c214161K8i.LIZLLL && this.LJ == c214161K8i.LJ && this.LJFF == c214161K8i.LJFF && this.LJI == c214161K8i.LJI && this.LJII == c214161K8i.LJII && this.LJIIIIZZ == c214161K8i.LJIIIIZZ && this.LJIIIZ == c214161K8i.LJIIIZ && this.LJIIJ == c214161K8i.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ);
    }

    public final String toString() {
        return "PendingEntry(peerUid=" + this.LIZ + ", peerRoomId=" + this.LIZIZ + ", isInitiator=" + this.LIZJ + ", isApply=" + this.LIZLLL + ", sourceType=" + this.LJ + ", countsInState=" + this.LJFF + ", listsSelf=" + this.LJI + ", listsPeer=" + this.LJII + ", peerBound=" + this.LJIIIIZZ + ", inConflictQueue=" + this.LJIIIZ + ", succeeded=" + this.LJIIJ + ')';
    }
}
