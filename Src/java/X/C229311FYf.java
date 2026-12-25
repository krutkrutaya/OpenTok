package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadInput;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229311FYf {
    public final List<DownloadInput> LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C229311FYf(long j, long j2, String str, String str2, List list) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str2;
    }

    public /* synthetic */ C229311FYf(String str, List list) {
        this(0L, 0L, str, "", list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229311FYf)) {
            return false;
        }
        C229311FYf c229311FYf = (C229311FYf) obj;
        return Intrinsics.LJI(this.LIZ, c229311FYf.LIZ) && Intrinsics.LJI(this.LIZIZ, c229311FYf.LIZIZ) && this.LIZJ == c229311FYf.LIZJ && this.LIZLLL == c229311FYf.LIZLLL && Intrinsics.LJI(this.LJ, c229311FYf.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowPollingOutput(downloadInputList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverCreateTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverEndTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
