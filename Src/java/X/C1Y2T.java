package X;

/* renamed from: X.1Y2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y2T {
    public final long LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public long LIZLLL = 0;
    public long LJ = 0;
    public long LJFF = 0;
    public long LJI = 0;
    public long LJII = 0;
    public long LJIIIIZZ = 0;
    public long LJIIIZ = 0;
    public boolean LJIIJ = false;

    public C1Y2T(long j, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Y2T)) {
            return false;
        }
        C1Y2T c1y2t = (C1Y2T) obj;
        return this.LIZ == c1y2t.LIZ && this.LIZIZ == c1y2t.LIZIZ && this.LIZJ == c1y2t.LIZJ && this.LIZLLL == c1y2t.LIZLLL && this.LJ == c1y2t.LJ && this.LJFF == c1y2t.LJFF && this.LJI == c1y2t.LJI && this.LJII == c1y2t.LJII && this.LJIIIIZZ == c1y2t.LJIIIIZZ && this.LJIIIZ == c1y2t.LJIIIZ && this.LJIIJ == c1y2t.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ);
    }

    public final String toString() {
        return "UploadSession(startMs=" + this.LIZ + ", isRetry=" + this.LIZIZ + ", expectsLivePhotoVideo=" + this.LIZJ + ", imageLoadEndMs=" + this.LIZLLL + ", livePhotoVideoStartMs=" + this.LJ + ", livePhotoVideoLoadEndMs=" + this.LJFF + ", imageMs=" + this.LJI + ", livePhotoVideoMs=" + this.LJII + ", imageSizeKb=" + this.LJIIIIZZ + ", livePhotoVideoSizeKb=" + this.LJIIIZ + ", reported=" + this.LJIIJ + ')';
    }
}
