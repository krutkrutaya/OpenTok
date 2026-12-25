package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FR3 {
    public final String LIZ;
    public final String LIZIZ;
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
    public final String LJIIL;
    public final int LJIILIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1FR3() {
        String str = null;
        this(str, str, str, str, str, str, str, str, 0L, 16383);
    }

    public /* synthetic */ C1FR3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, long j, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : null, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? "" : null, (i & 64) != 0 ? "" : str5, (i & 128) != 0 ? "" : str6, (i & 256) != 0 ? "" : null, (i & 512) != 0 ? "" : str7, (i & 1024) != 0 ? "" : str8, (i & 2048) != 0 ? 0L : j, (i & 4096) == 0 ? null : "", 0);
    }

    public C1FR3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, long j, String str12, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = str10;
        this.LJIIJ = str11;
        this.LJIIJJI = j;
        this.LJIIL = str12;
        this.LJIILIIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FR3)) {
            return false;
        }
        C1FR3 c1fr3 = (C1FR3) obj;
        return Intrinsics.LJI(this.LIZ, c1fr3.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fr3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fr3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fr3.LIZLLL) && Intrinsics.LJI(this.LJ, c1fr3.LJ) && Intrinsics.LJI(this.LJFF, c1fr3.LJFF) && Intrinsics.LJI(this.LJI, c1fr3.LJI) && Intrinsics.LJI(this.LJII, c1fr3.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1fr3.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1fr3.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1fr3.LJIIJ) && this.LJIIJJI == c1fr3.LJIIJJI && Intrinsics.LJI(this.LJIIL, c1fr3.LJIIL) && this.LJIILIIL == c1fr3.LJIILIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + C128000fM.S2(this.LJIIJJI)) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL;
    }

    public final String toString() {
        return "AIGCWorkflowPersistence(id=" + this.LIZ + ", creationIdReadOnly=" + this.LIZIZ + ", oldFrameworkData=" + this.LIZJ + ", aigcWorkflowStatic=" + this.LIZLLL + ", workflowConfig=" + this.LJ + ", centralRegistry=" + this.LJFF + ", staticCentralRegistry=" + this.LJI + ", workflowState=" + this.LJII + ", previewInfo=" + this.LJIIIIZZ + ", links=" + this.LJIIIZ + ", businessSourceReadOnly=" + this.LJIIJ + ", createdAt=" + this.LJIIJJI + ", serverTaskId=" + this.LJIIL + ", gradeDownCount=" + this.LJIILIIL + ')';
    }
}
