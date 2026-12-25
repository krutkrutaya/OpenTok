package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3037518uj {
    public final Pair<Float, Float> LIZ;
    public final Pair<Float, Float> LIZIZ;
    public final Pair<Float, Float> LIZJ;
    public final Pair<Float, Float> LIZLLL;
    public final Pair<Float, Float> LJ;
    public final Pair<Float, Float> LJFF;
    public final float LJI;
    public final float LJII;
    public final Pair<Float, Float> LJIIIIZZ;

    public C3037518uj(Pair<Float, Float> pair, Pair<Float, Float> pair2, Pair<Float, Float> pair3, Pair<Float, Float> pair4, Pair<Float, Float> pair5, Pair<Float, Float> pair6, float f, float f2, Pair<Float, Float> pair7) {
        this.LIZ = pair;
        this.LIZIZ = pair2;
        this.LIZJ = pair3;
        this.LIZLLL = pair4;
        this.LJ = pair5;
        this.LJFF = pair6;
        this.LJI = f;
        this.LJII = f2;
        this.LJIIIIZZ = pair7;
    }

    public /* synthetic */ C3037518uj(Pair pair, Pair pair2, Pair pair3, Pair pair4, Pair pair5, Pair pair6, Pair pair7) {
        this(pair, pair2, pair3, pair4, pair5, pair6, 1.0f, 0.0f, pair7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3037518uj)) {
            return false;
        }
        C3037518uj c3037518uj = (C3037518uj) obj;
        return Intrinsics.LJI(this.LIZ, c3037518uj.LIZ) && Intrinsics.LJI(this.LIZIZ, c3037518uj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3037518uj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c3037518uj.LIZLLL) && Intrinsics.LJI(this.LJ, c3037518uj.LJ) && Intrinsics.LJI(this.LJFF, c3037518uj.LJFF) && Float.compare(this.LJI, c3037518uj.LJI) == 0 && Float.compare(this.LJII, c3037518uj.LJII) == 0 && Intrinsics.LJI(this.LJIIIIZZ, c3037518uj.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlideData(previewScaleX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previewScaleY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", previewTranY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trackTranY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", editorProAlpha=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", editBarAlpha=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", textCoefficient=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", textOriginTransY=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", surfaceViewRadis=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
