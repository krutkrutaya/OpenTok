package X;

/* renamed from: X.1bDL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320821bDL {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;

    public C320821bDL() {
        this(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0);
    }

    public C320821bDL(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = i9;
        this.LJIIIZ = i10;
        this.LJIIJ = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C320821bDL)) {
            return false;
        }
        C320821bDL c320821bDL = (C320821bDL) obj;
        return this.LIZ == c320821bDL.LIZ && this.LIZIZ == c320821bDL.LIZIZ && this.LIZJ == c320821bDL.LIZJ && this.LIZLLL == c320821bDL.LIZLLL && this.LJ == c320821bDL.LJ && this.LJFF == c320821bDL.LJFF && this.LJI == c320821bDL.LJI && this.LJII == c320821bDL.LJII && this.LJIIIIZZ == c320821bDL.LJIIIIZZ && this.LJIIIZ == c320821bDL.LJIIIZ && this.LJIIJ == c320821bDL.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "RepublishEditMobParams(isEditTakeEffect=" + this.LIZ + ", isTitleEdited=" + this.LIZIZ + ", isDescriptionEdited=" + this.LIZJ + ", isPhotoDeleted=" + this.LIZLLL + ", isPhotoReordered=" + this.LJ + ", isPhotoEdited=" + this.LJFF + ", isCoverChanged=" + this.LJI + ", isPhotoModifyAdded=" + this.LJII + ", isPhotoTextAdded=" + this.LJIIIIZZ + ", isPhotoTemplateAdded=" + this.LJIIIZ + ", isPhotoStickerAdded=" + this.LJIIJ + ')';
    }
}
