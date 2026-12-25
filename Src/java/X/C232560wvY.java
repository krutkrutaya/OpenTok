package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232560wvY {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final boolean LJI;
    public final int LJII;
    public final long LJIIIIZZ;
    public final Source LJIIIZ;
    public final int LJIIJ;

    public C232560wvY(String str, String str2, String str3, String str4, String str5, int i, boolean z, int i2, long j, Source source, int i3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = i2;
        this.LJIIIIZZ = j;
        this.LJIIIZ = source;
        this.LJIIJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232560wvY)) {
            return false;
        }
        C232560wvY c232560wvY = (C232560wvY) obj;
        return Intrinsics.LJI(this.LIZ, c232560wvY.LIZ) && Intrinsics.LJI(this.LIZIZ, c232560wvY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c232560wvY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c232560wvY.LIZLLL) && Intrinsics.LJI(this.LJ, c232560wvY.LJ) && this.LJFF == c232560wvY.LJFF && this.LJI == c232560wvY.LJI && this.LJII == c232560wvY.LJII && this.LJIIIIZZ == c232560wvY.LJIIIIZZ && this.LJIIIZ == c232560wvY.LJIIIZ && this.LJIIJ == c232560wvY.LJIIJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31;
        Source source = this.LJIIIZ;
        return ((iHashCode + (source == null ? 0 : source.hashCode())) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "DraftCreationModel(id=" + this.LIZ + ", creationId=" + this.LIZIZ + ", serverTaskId=" + this.LIZJ + ", taskStep=" + this.LIZLLL + ", taskStatus=" + this.LJ + ", queueTime=" + this.LJFF + ", isAsync=" + this.LJI + ", progress=" + this.LJII + ", createTime=" + this.LJIIIIZZ + ", source=" + this.LJIIIZ + ", errorCode=" + this.LJIIJ + ')';
    }
}
