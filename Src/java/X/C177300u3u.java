package X;

/* renamed from: X.0u3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177300u3u {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final int LJFF;

    public C177300u3u(long j, long j2, long j3, long j4, long j5, int i) {
        j = (i & 1) != 0 ? -1L : j;
        j2 = (i & 2) != 0 ? -1L : j2;
        j3 = (i & 4) != 0 ? -1L : j3;
        j4 = (i & 8) != 0 ? -1L : j4;
        j5 = (i & 16) != 0 ? -1L : j5;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
        this.LJFF = 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProcessData(uploadWaitClickPublishTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uploadWaitSyntheticTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uploadOffsetSizeWhenSyntheticEnd=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", toUploadSizeWhenSyntheticEnd=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", uploadFileSizeB=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", smartSliceSize=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
