package X;

import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1OaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292441OaA {
    public final LiveFragmentDetail LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final float LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final 1Edl LJIILIIL;

    public C292441OaA(LiveFragmentDetail liveFragmentDetail, long j, String str, String str2, String str3, String str4, String str5, float f, String str6, int i, int i2, boolean z, boolean z2, 1Edl r15) {
        this.LIZ = liveFragmentDetail;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = f;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = i;
        this.LJIIJ = i2;
        this.LJIIJJI = z;
        this.LJIIL = z2;
        this.LJIILIIL = r15;
    }

    public final boolean LIZ() {
        return this.LJIILIIL == 1Edl.GENERATED;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292441OaA)) {
            return false;
        }
        C292441OaA c292441OaA = (C292441OaA) obj;
        return Intrinsics.LJI(this.LIZ, c292441OaA.LIZ) && this.LIZIZ == c292441OaA.LIZIZ && Intrinsics.LJI(this.LIZJ, c292441OaA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c292441OaA.LIZLLL) && Intrinsics.LJI(this.LJ, c292441OaA.LJ) && Intrinsics.LJI(this.LJFF, c292441OaA.LJFF) && Intrinsics.LJI(this.LJI, c292441OaA.LJI) && Float.compare(this.LJII, c292441OaA.LJII) == 0 && Intrinsics.LJI(this.LJIIIIZZ, c292441OaA.LJIIIIZZ) && this.LJIIIZ == c292441OaA.LJIIIZ && this.LJIIJ == c292441OaA.LJIIJ && this.LJIIJJI == c292441OaA.LJIIJJI && this.LJIIL == c292441OaA.LJIIL && this.LJIILIIL == c292441OaA.LJIILIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + Float.floatToIntBits(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        return "HflHighlightItem(data=" + this.LIZ + ", fragmentId=" + this.LIZIZ + ", requestId=" + this.LIZJ + ", title=" + this.LIZLLL + ", playUrl=" + this.LJ + ", downloadUrl=" + this.LJFF + ", coverUrl=" + this.LJI + ", durationSeconds=" + this.LJII + ", fileId=" + this.LJIIIIZZ + ", width=" + this.LJIIIZ + ", height=" + this.LJIIJ + ", isPosted=" + this.LJIIJJI + ", isClip=" + this.LJIIL + ", videoStatus=" + this.LJIILIIL + ')';
    }
}
