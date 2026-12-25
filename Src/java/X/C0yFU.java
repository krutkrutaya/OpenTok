package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YFU {
    public final String LIZ;
    public final String LIZIZ;
    public final C59660Xyk LIZJ;
    public final C0YFW LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final long LJII;
    public final C0YFV LJIIIIZZ;
    public final Integer LJIIIZ;
    public final Long LJIIJ;

    public C0YFU(String str, String str2, C59660Xyk c59660Xyk, C0YFW c0yfw, int i, String str3, String str4, long j, C0YFV c0yfv, Integer num, Long l) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c59660Xyk;
        this.LIZLLL = c0yfw;
        this.LJ = i;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = j;
        this.LJIIIIZZ = c0yfv;
        this.LJIIIZ = num;
        this.LJIIJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YFU)) {
            return false;
        }
        C0YFU c0yfu = (C0YFU) obj;
        return Intrinsics.LJI(this.LIZ, c0yfu.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yfu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yfu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yfu.LIZLLL) && this.LJ == c0yfu.LJ && Intrinsics.LJI(this.LJFF, c0yfu.LJFF) && Intrinsics.LJI(this.LJI, c0yfu.LJI) && this.LJII == c0yfu.LJII && Intrinsics.LJI(this.LJIIIIZZ, c0yfu.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0yfu.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0yfu.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C59660Xyk c59660Xyk = this.LIZJ;
        int iHashCode2 = (iHashCode + (c59660Xyk == null ? 0 : c59660Xyk.hashCode())) * 31;
        C0YFW c0yfw = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (c0yfw == null ? 0 : c0yfw.hashCode())) * 31) + this.LJ) * 31;
        String str = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode5 = (((iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.S2(this.LJII)) * 31;
        C0YFV c0yfv = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (c0yfv == null ? 0 : c0yfv.hashCode())) * 31;
        Integer num = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.LJIIJ;
        return iHashCode7 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "LiteStrategyTime(placement=" + this.LIZ + ", on=" + this.LIZIZ + ", at=" + this.LIZJ + ", range=" + this.LIZLLL + ", stride=" + this.LJ + ", index=" + this.LJFF + ", exclude=" + this.LJI + ", offsetMs=" + this.LJII + ", duration=" + this.LJIIIIZZ + ", maxCount=" + this.LJIIIZ + ", minGapMs=" + this.LJIIJ + ')';
    }
}
