package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1UFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UFI {
    public static final C1UFJ Companion = new Object() { // from class: X.1UFJ
        public final 092n<C1UFI> serializer() {
            return 0K23.LIZ;
        }
    };
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final long LJIIJJI;

    public /* synthetic */ C1UFI(int i, String str, int i2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, long j) throws 0qDZ {
        long j2 = j;
        if (15 != (i & 15)) {
            C1U5M.LIZIZ(i, 15, 0K23.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = str;
        this.LIZIZ = i2;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        if ((i & 16) == 0) {
            this.LJ = null;
        } else {
            this.LJ = str4;
        }
        if ((i & 32) == 0) {
            this.LJFF = null;
        } else {
            this.LJFF = str5;
        }
        if ((i & 64) == 0) {
            this.LJI = null;
        } else {
            this.LJI = str6;
        }
        if ((i & 128) == 0) {
            this.LJII = null;
        } else {
            this.LJII = str7;
        }
        if ((i & 256) == 0) {
            this.LJIIIIZZ = null;
        } else {
            this.LJIIIIZZ = str8;
        }
        if ((i & 512) == 0) {
            this.LJIIIZ = null;
        } else {
            this.LJIIIZ = str9;
        }
        if ((i & 1024) == 0) {
            this.LJIIJ = null;
        } else {
            this.LJIIJ = str10;
        }
        this.LJIIJJI = (i & 2048) == 0 ? 0L : j2;
    }

    public C1UFI(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, long j) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UFI)) {
            return false;
        }
        C1UFI c1ufi = (C1UFI) obj;
        return Intrinsics.LJI(this.LIZ, c1ufi.LIZ) && this.LIZIZ == c1ufi.LIZIZ && Intrinsics.LJI(this.LIZJ, c1ufi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ufi.LIZLLL) && Intrinsics.LJI(this.LJ, c1ufi.LJ) && Intrinsics.LJI(this.LJFF, c1ufi.LJFF) && Intrinsics.LJI(this.LJI, c1ufi.LJI) && Intrinsics.LJI(this.LJII, c1ufi.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1ufi.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1ufi.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1ufi.LJIIJ) && this.LJIIJJI == c1ufi.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIJ;
        return ((iHashCode7 + (str7 != null ? str7.hashCode() : 0)) * 31) + 00fM.S2(this.LJIIJJI);
    }

    public final String toString() {
        return "KMPSharePropagationCacheItem(itemId=" + this.LIZ + ", sceneType=" + this.LIZIZ + ", spRootD=" + this.LIZJ + ", spLevel=" + this.LIZLLL + ", spRootU=" + this.LJ + ", spRootOd=" + this.LJFF + ", spSourceD=" + this.LJI + ", spSourceOd=" + this.LJII + ", spSourceU=" + this.LJIIIIZZ + ", spSourceW=" + this.LJIIIZ + ", spRootShareLinkId=" + this.LJIIJ + ", timestamp=" + this.LJIIJJI + ')';
    }
}
