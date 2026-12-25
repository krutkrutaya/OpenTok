package X;

/* renamed from: X.18KN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18KN {
    public final int LIZ;
    public long LIZJ;
    public long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final boolean LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public final long LJIIJ;
    public float LIZIZ = 0.0f;
    public boolean LJI = false;

    public C18KN(int i, long j, long j2, long j3, long j4, boolean z, long j5, long j6, long j7) {
        this.LIZ = i;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJII = z;
        this.LJIIIIZZ = j5;
        this.LJIIIZ = j6;
        this.LJIIJ = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18KN)) {
            return false;
        }
        C18KN c18kn = (C18KN) obj;
        return this.LIZ == c18kn.LIZ && Float.compare(this.LIZIZ, c18kn.LIZIZ) == 0 && this.LIZJ == c18kn.LIZJ && this.LIZLLL == c18kn.LIZLLL && this.LJ == c18kn.LJ && this.LJFF == c18kn.LJFF && this.LJI == c18kn.LJI && this.LJII == c18kn.LJII && this.LJIIIIZZ == c18kn.LJIIIIZZ && this.LJIIIZ == c18kn.LJIIIZ && this.LJIIJ == c18kn.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ);
    }

    public final String toString() {
        return "SlotInfo(index=" + this.LIZ + ", weight=" + this.LIZIZ + ", startTime=" + this.LIZJ + ", endTime=" + this.LIZLLL + ", resourceDuration=" + this.LJ + ", initialSlotDuration=" + this.LJFF + ", isMaxDuration=" + this.LJI + ", hasOverlap=" + this.LJII + ", startTransDuration=" + this.LJIIIIZZ + ", endTransDuration=" + this.LJIIIZ + ", maxSlotDuration=" + this.LJIIJ + ')';
    }
}
