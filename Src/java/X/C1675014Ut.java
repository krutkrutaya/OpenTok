package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1675014Ut {
    public final C14V3 LIZ;
    public final int LIZIZ;
    public final C14VA LIZJ;
    public final String LIZLLL;
    public final C14VR LJ;
    public final float LJFF;
    public final Float LJI;
    public final Float LJII;
    public final Float LJIIIIZZ;
    public final C14V5 LJIIIZ;
    public final C14VB LJIIJ;
    public final C14VC LJIIJJI;
    public final Float LJIIL;

    public C1675014Ut() {
        this(0);
    }

    public /* synthetic */ C1675014Ut(int i) {
        this(new C14V3(0), 0, C14VA.SQUARE, _UrlKt.FRAGMENT_ENCODE_SET, C14VV.INSTANCE, 22.0f, null, null, null, new C14V5(0.2f, 0.1f, 0.2f), C14VB.TOP, C14VC.FIXED, null);
    }

    public C1675014Ut(C14V3 c14v3, int i, C14VA c14va, String str, C14VR c14vr, float f, Float f2, Float f3, Float f4, C14V5 c14v5, C14VB c14vb, C14VC c14vc, Float f5) {
        this.LIZ = c14v3;
        this.LIZIZ = i;
        this.LIZJ = c14va;
        this.LIZLLL = str;
        this.LJ = c14vr;
        this.LJFF = f;
        this.LJI = f2;
        this.LJII = f3;
        this.LJIIIIZZ = f4;
        this.LJIIIZ = c14v5;
        this.LJIIJ = c14vb;
        this.LJIIJJI = c14vc;
        this.LJIIL = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1675014Ut)) {
            return false;
        }
        C1675014Ut c1675014Ut = (C1675014Ut) obj;
        return Intrinsics.LJI(this.LIZ, c1675014Ut.LIZ) && this.LIZIZ == c1675014Ut.LIZIZ && this.LIZJ == c1675014Ut.LIZJ && Intrinsics.LJI(this.LIZLLL, c1675014Ut.LIZLLL) && Intrinsics.LJI(this.LJ, c1675014Ut.LJ) && Float.compare(this.LJFF, c1675014Ut.LJFF) == 0 && Intrinsics.LJI(this.LJI, c1675014Ut.LJI) && Intrinsics.LJI(this.LJII, c1675014Ut.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1675014Ut.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1675014Ut.LJIIIZ) && this.LJIIJ == c1675014Ut.LJIIJ && this.LJIIJJI == c1675014Ut.LJIIJJI && Intrinsics.LJI(this.LJIIL, c1675014Ut.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + Float.floatToIntBits(this.LJFF)) * 31;
        Float f = this.LJI;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LJII;
        int iHashCode3 = (iHashCode2 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.LJIIIIZZ;
        int iHashCode4 = (((((((iHashCode3 + (f3 == null ? 0 : f3.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        Float f4 = this.LJIIL;
        return iHashCode4 + (f4 != null ? f4.hashCode() : 0);
    }

    public final String toString() {
        return "SOTLPanelConfig(backgroundConfig=" + this.LIZ + ", logoDrawableRes=" + this.LIZIZ + ", logoType=" + this.LIZJ + ", title=" + this.LIZLLL + ", loginButtonColor=" + this.LJ + ", appNameMinTextSizeDp=" + this.LJFF + ", titleTextSizeDp=" + this.LJI + ", textLogoHeightDp=" + this.LJII + ", logoTitleGapDp=" + this.LJIIIIZZ + ", bottomSheetPositionRatios=" + this.LJIIIZ + ", spacingEdge=" + this.LJIIJ + ", spacingMode=" + this.LJIIJJI + ", spacingValue=" + this.LJIIL + ')';
    }
}
