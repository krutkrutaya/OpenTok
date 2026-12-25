package X;

/* renamed from: X.1X1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261691X1p {
    public final EnumC261711X1r LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final EnumC261711X1r LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;

    public C261691X1p(EnumC261711X1r enumC261711X1r, long j, long j2, EnumC261711X1r enumC261711X1r2, long j3, long j4, long j5) {
        this.LIZ = enumC261711X1r;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = enumC261711X1r2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C261691X1p)) {
            return false;
        }
        C261691X1p c261691X1p = (C261691X1p) obj;
        return this.LIZ == c261691X1p.LIZ && this.LIZIZ == c261691X1p.LIZIZ && this.LIZJ == c261691X1p.LIZJ && this.LIZLLL == c261691X1p.LIZLLL && this.LJ == c261691X1p.LJ && this.LJFF == c261691X1p.LJFF && this.LJI == c261691X1p.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemorySnapshot(javaHeap=");
        sbLIZ.append(this.LIZ.name());
        sbLIZ.append('(');
        long j = this.LIZJ;
        sbLIZ.append((int) ((j > 0 ? this.LIZIZ / j : 0.0f) * 100));
        sbLIZ.append("% of ");
        long j2 = 1048576;
        sbLIZ.append(this.LIZJ / j2);
        sbLIZ.append("MB), deviceRam=");
        sbLIZ.append(this.LIZLLL.name());
        sbLIZ.append('(');
        sbLIZ.append(this.LJ / j2);
        sbLIZ.append("MB of ");
        sbLIZ.append(this.LJFF / j2);
        sbLIZ.append("MB))");
        return 02y4.LIZIZ(sbLIZ);
    }
}
