package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0V {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;

    public C1I0V() {
        this("", "", "", "", "", "", "", "", false, "", 0L, 0L, true, "", "");
    }

    public C1I0V(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, String str9, long j, long j2, boolean z2, String str10, String str11) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = z;
        this.LJIIIZ = str9;
        this.LJIIJ = j;
        this.LJIIJJI = j2;
        this.LJIIL = z2;
        this.LJIILIIL = str10;
        this.LJIILJJIL = str11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I0V)) {
            return false;
        }
        C1I0V c1i0v = (C1I0V) obj;
        return Intrinsics.LJI(this.LIZ, c1i0v.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i0v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i0v.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i0v.LIZLLL) && Intrinsics.LJI(this.LJ, c1i0v.LJ) && Intrinsics.LJI(this.LJFF, c1i0v.LJFF) && Intrinsics.LJI(this.LJI, c1i0v.LJI) && Intrinsics.LJI(this.LJII, c1i0v.LJII) && this.LJIIIIZZ == c1i0v.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1i0v.LJIIIZ) && this.LJIIJ == c1i0v.LJIIJ && this.LJIIJJI == c1i0v.LJIIJJI && this.LJIIL == c1i0v.LJIIL && Intrinsics.LJI(this.LJIILIIL, c1i0v.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1i0v.LJIILJJIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + C128000fM.S2(this.LJIIJ)) * 31) + C128000fM.S2(this.LJIIJJI)) * 31) + C128000fM.T2(this.LJIIL)) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode();
    }

    public final String toString() {
        return "PlayableDetailInfo(versionId=" + this.LIZ + ", postId=" + this.LIZIZ + ", itemId=" + this.LIZJ + ", mediaId=" + this.LIZLLL + ", authorUid=" + this.LJ + ", coverUrl=" + this.LJFF + ", cdnBucketName=" + this.LJI + ", musicId=" + this.LJII + ", needMusic=" + this.LJIIIIZZ + ", graphVersion=" + this.LJIIIZ + ", minCapabilityLevel=" + this.LJIIJ + ", fullCapabilityLevel=" + this.LJIIJJI + ", allowClientScreenshot=" + this.LJIIL + ", remixVersionId=" + this.LJIILIIL + ", templateId=" + this.LJIILJJIL + ')';
    }
}
