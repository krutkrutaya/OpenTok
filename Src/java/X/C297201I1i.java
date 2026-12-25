package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297201I1i {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C297201I1i(long j, long j2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = j;
        this.LJIIIZ = j2;
        this.LJIIJ = str9;
        this.LJIIJJI = str10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297201I1i)) {
            return false;
        }
        C297201I1i c297201I1i = (C297201I1i) obj;
        return Intrinsics.LJI(this.LIZ, c297201I1i.LIZ) && Intrinsics.LJI(this.LIZIZ, c297201I1i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c297201I1i.LIZJ) && Intrinsics.LJI(this.LIZLLL, c297201I1i.LIZLLL) && Intrinsics.LJI(this.LJ, c297201I1i.LJ) && Intrinsics.LJI(this.LJFF, c297201I1i.LJFF) && Intrinsics.LJI(this.LJI, c297201I1i.LJI) && Intrinsics.LJI(this.LJII, c297201I1i.LJII) && this.LJIIIIZZ == c297201I1i.LJIIIIZZ && this.LJIIIZ == c297201I1i.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c297201I1i.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c297201I1i.LJIIJJI);
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + C128000fM.S2(this.LJIIIIZZ)) * 31) + C128000fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "ForkResult(versionId=" + this.LIZ + ", postId=" + this.LIZIZ + ", mediaId=" + this.LIZJ + ", coverUrl=" + this.LIZLLL + ", authorUid=" + this.LJ + ", resultCdnUrl=" + this.LJFF + ", musicId=" + this.LJI + ", graphVersion=" + this.LJII + ", minCapabilityLevel=" + this.LJIIIIZZ + ", fullCapabilityLevel=" + this.LJIIIZ + ", remixVersionId=" + this.LJIIJ + ", templateId=" + this.LJIIJJI + ')';
    }
}
