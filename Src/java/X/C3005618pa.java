package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3005618pa {
    public final String LIZ;
    public final List<DownloadItemResult> LIZIZ;
    public final List<String> LIZJ;
    public final String LIZLLL;
    public final List<Integer> LJ;
    public final Map<String, String> LJFF;
    public final String LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final String LJIIIZ;
    public final long LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3005618pa() {
        03FD r2 = 03FD.INSTANCE;
        this("", r2, r2, "", r2, 02y9.LJII(), "", 0L, 0L, "", 0L);
    }

    public C3005618pa(String str, List<DownloadItemResult> list, List<String> list2, String str2, List<Integer> list3, Map<String, String> map, String str3, long j, long j2, String str4, long j3) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = str2;
        this.LJ = list3;
        this.LJFF = map;
        this.LJI = str3;
        this.LJII = j;
        this.LJIIIIZZ = j2;
        this.LJIIIZ = str4;
        this.LJIIJ = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3005618pa)) {
            return false;
        }
        C3005618pa c3005618pa = (C3005618pa) obj;
        return Intrinsics.LJI(this.LIZ, c3005618pa.LIZ) && Intrinsics.LJI(this.LIZIZ, c3005618pa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3005618pa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c3005618pa.LIZLLL) && Intrinsics.LJI(this.LJ, c3005618pa.LJ) && Intrinsics.LJI(this.LJFF, c3005618pa.LJFF) && Intrinsics.LJI(this.LJI, c3005618pa.LJI) && this.LJII == c3005618pa.LJII && this.LJIIIIZZ == c3005618pa.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c3005618pa.LJIIIZ) && this.LJIIJ == c3005618pa.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + 00fM.S2(this.LJIIJ);
    }

    public final String toString() {
        return "EpAigcResult(downloadUrl=" + this.LIZ + ", downloadItems=" + this.LIZIZ + ", imageXIds=" + this.LIZJ + ", serverTaskId=" + this.LIZLLL + ", faceCounts=" + this.LJ + ", uriMigrationMap=" + this.LJFF + ", jobType=" + this.LJI + ", serverCreateTime=" + this.LJII + ", serverEndTime=" + this.LJIIIIZZ + ", ipRephrasedPrompt=" + this.LJIIIZ + ", imageUploadDuration=" + this.LJIIJ + ')';
    }
}
