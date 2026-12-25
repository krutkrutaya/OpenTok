package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59990nLo {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public final List<String> LJ;

    public C59990nLo() {
        this(null);
    }

    public C59990nLo(Object obj) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZLLL = 0;
        this.LJ = arrayList;
    }

    public final void LIZ() {
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZLLL = 0;
        this.LJ.clear();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59990nLo)) {
            return false;
        }
        C59990nLo c59990nLo = (C59990nLo) obj;
        return this.LIZ == c59990nLo.LIZ && this.LIZIZ == c59990nLo.LIZIZ && this.LIZJ == c59990nLo.LIZJ && this.LIZLLL == c59990nLo.LIZLLL && Intrinsics.LJI(this.LJ, c59990nLo.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatencyMetrics(maxWaitLatencyMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalWaitLatencyMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxQueueLength=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", longRunningTasks=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
