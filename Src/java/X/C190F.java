package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.190F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C190F {
    public final C2929918dN LIZ;
    public final C2929918dN LIZIZ;
    public final C2929918dN LIZJ;
    public final C2929918dN LIZLLL;
    public final C2929918dN LJ;
    public final C2929918dN LJFF;
    public final C2929918dN LJI;
    public final C2929918dN LJII;
    public final C2929918dN LJIIIIZZ;
    public final C2929918dN LJIIIZ;
    public final C2929918dN LJIIJ;
    public final C2929918dN LJIIJJI;
    public final C2929918dN LJIIL;
    public final C2929918dN LJIILIIL;

    public C190F(C2929918dN c2929918dN, C2929918dN c2929918dN2, C2929918dN c2929918dN3, C2929918dN c2929918dN4, C2929918dN c2929918dN5, C2929918dN c2929918dN6, C2929918dN c2929918dN7, C2929918dN c2929918dN8, C2929918dN c2929918dN9, C2929918dN c2929918dN10, C2929918dN c2929918dN11, C2929918dN c2929918dN12, C2929918dN c2929918dN13, C2929918dN c2929918dN14) {
        this.LIZ = c2929918dN;
        this.LIZIZ = c2929918dN2;
        this.LIZJ = c2929918dN3;
        this.LIZLLL = c2929918dN4;
        this.LJ = c2929918dN5;
        this.LJFF = c2929918dN6;
        this.LJI = c2929918dN7;
        this.LJII = c2929918dN8;
        this.LJIIIIZZ = c2929918dN9;
        this.LJIIIZ = c2929918dN10;
        this.LJIIJ = c2929918dN11;
        this.LJIIJJI = c2929918dN12;
        this.LJIIL = c2929918dN13;
        this.LJIILIIL = c2929918dN14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C190F)) {
            return false;
        }
        C190F c190f = (C190F) obj;
        return Intrinsics.LJI(this.LIZ, c190f.LIZ) && Intrinsics.LJI(this.LIZIZ, c190f.LIZIZ) && Intrinsics.LJI(this.LIZJ, c190f.LIZJ) && Intrinsics.LJI(this.LIZLLL, c190f.LIZLLL) && Intrinsics.LJI(this.LJ, c190f.LJ) && Intrinsics.LJI(this.LJFF, c190f.LJFF) && Intrinsics.LJI(this.LJI, c190f.LJI) && Intrinsics.LJI(this.LJII, c190f.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c190f.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c190f.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c190f.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c190f.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c190f.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c190f.LJIILIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        return "VideoEditSharedItems(replaceItem=" + this.LIZ + ", deleteItem=" + this.LIZIZ + ", aiMattingItem=" + this.LIZJ + ", videoBgItem=" + this.LIZLLL + ", cropItem=" + this.LJ + ", editVideoAnimItem=" + this.LJFF + ", segmentEffectItem=" + this.LJI + ", switchToPipItem=" + this.LJII + ", reverseVideoItem=" + this.LJIIIIZZ + ", freezeItem=" + this.LJIIIZ + ", maskItem=" + this.LJIIJ + ", opacityItem=" + this.LJIIJJI + ", voiceEffectItem=" + this.LJIIL + ", adjustFilterItem=" + this.LJIILIIL + ')';
    }
}
