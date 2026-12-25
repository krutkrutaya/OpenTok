package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243481Q5k {
    public final String LIZ;
    public final List<Long> LIZIZ;
    public final Float LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final List<Integer> LJFF;
    public final List<Long> LJI;
    public final List<Float> LJII;
    public final List<0YE3> LJIIIIZZ;
    public final String LJIIIZ;
    public final long LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final long LJIILIIL;
    public final long LJIILJJIL;
    public final long LJIILL;
    public final long LJIILLIIL;
    public final long LJIIZILJ;
    public final long LJIJ;

    public C243481Q5k(String str, List<Long> list, Float f, String str2, String str3, List<Integer> list2, List<Long> list3, List<Float> list4, List<0YE3> list5, String str4, long j, String str5, String str6, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = f;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = list2;
        this.LJI = list3;
        this.LJII = list4;
        this.LJIIIIZZ = list5;
        this.LJIIIZ = str4;
        this.LJIIJ = j;
        this.LJIIJJI = str5;
        this.LJIIL = str6;
        this.LJIILIIL = j2;
        this.LJIILJJIL = j3;
        this.LJIILL = j4;
        this.LJIILLIIL = j5;
        this.LJIIZILJ = j6;
        this.LJIJ = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243481Q5k)) {
            return false;
        }
        C243481Q5k c243481Q5k = (C243481Q5k) obj;
        return Intrinsics.LJI(this.LIZ, c243481Q5k.LIZ) && Intrinsics.LJI(this.LIZIZ, c243481Q5k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c243481Q5k.LIZJ) && Intrinsics.LJI(this.LIZLLL, c243481Q5k.LIZLLL) && Intrinsics.LJI(this.LJ, c243481Q5k.LJ) && Intrinsics.LJI(this.LJFF, c243481Q5k.LJFF) && Intrinsics.LJI(this.LJI, c243481Q5k.LJI) && Intrinsics.LJI(this.LJII, c243481Q5k.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c243481Q5k.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c243481Q5k.LJIIIZ) && this.LJIIJ == c243481Q5k.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c243481Q5k.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c243481Q5k.LJIIL) && this.LJIILIIL == c243481Q5k.LJIILIIL && this.LJIILJJIL == c243481Q5k.LJIILJJIL && this.LJIILL == c243481Q5k.LJIILL && this.LJIILLIIL == c243481Q5k.LJIILLIIL && this.LJIIZILJ == c243481Q5k.LJIIZILJ && this.LJIJ == c243481Q5k.LJIJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Float f = this.LIZJ;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode4 = (((((((((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str3 = this.LJIIIZ;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.S2(this.LJIIJ)) * 31;
        String str4 = this.LJIIJJI;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIL;
        return ((((((((((((iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31) + 00fM.S2(this.LJIILIIL)) * 31) + 00fM.S2(this.LJIILJJIL)) * 31) + 00fM.S2(this.LJIILL)) * 31) + 00fM.S2(this.LJIILLIIL)) * 31) + 00fM.S2(this.LJIIZILJ)) * 31) + 00fM.S2(this.LJIJ);
    }

    public final String toString() {
        return "MusicBeatsInfo(musicId=" + this.LIZ + ", beatTimestampsMs=" + this.LIZIZ + ", bpm=" + this.LIZJ + ", rawPath=" + this.LIZLLL + ", beatsUrl=" + this.LJ + ", beatValues=" + this.LJFF + ", energyTimesMs=" + this.LJI + ", energyValues=" + this.LJII + ", structureSegments=" + this.LJIIIIZZ + ", musicPath=" + this.LJIIIZ + ", durationMs=" + this.LJIIJ + ", chorusUrl=" + this.LJIIJJI + ", chorusLocalPath=" + this.LJIIL + ", trackerStartedAtMs=" + this.LJIILIIL + ", trackerEndedAtMs=" + this.LJIILJJIL + ", chorusStartedAtMs=" + this.LJIILL + ", chorusEndedAtMs=" + this.LJIILLIIL + ", trackerTransferMs=" + this.LJIIZILJ + ", chorusTransferMs=" + this.LJIJ + ')';
    }
}
