package X;

import com.ss.android.ugc.aweme.ad.monitor.model.ConfirmedNode;
import com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import com.ss.android.ugc.aweme.ad.monitor.model.SourceEvidence;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aJX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286221aJX {
    public final String LIZ;
    public final NodePolicy LIZIZ;
    public ConfirmedNode LIZJ;
    public final Map<SignalSource, SourceEvidence> LIZLLL;
    public Map<String, ? extends Object> LJ;
    public final long LJFF;
    public final long LJI;

    public C286221aJX(String str, NodePolicy nodePolicy, ConfirmedNode confirmedNode, Map<SignalSource, SourceEvidence> map, Map<String, ? extends Object> map2, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = nodePolicy;
        this.LIZJ = confirmedNode;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = j;
        this.LJI = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286221aJX)) {
            return false;
        }
        C286221aJX c286221aJX = (C286221aJX) obj;
        return Intrinsics.LJI(this.LIZ, c286221aJX.LIZ) && Intrinsics.LJI(this.LIZIZ, c286221aJX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c286221aJX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c286221aJX.LIZLLL) && Intrinsics.LJI(this.LJ, c286221aJX.LJ) && this.LJFF == c286221aJX.LJFF && this.LJI == c286221aJX.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportWindow(policyKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", policy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", confirmedNode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", evidenceBySource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reportState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", closeDeadlineMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", flowGeneration=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
