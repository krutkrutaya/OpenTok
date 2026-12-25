package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C362509av {
    public final long LIZ;
    public final C09aO LIZIZ;
    public final C362309at LIZJ;

    public C362509av(long j, C09aO c09aO, C362309at c362309at) {
        this.LIZ = j;
        this.LIZIZ = c09aO;
        this.LIZJ = c362309at;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C362509av)) {
            return false;
        }
        C362509av c362509av = (C362509av) obj;
        return this.LIZ == c362509av.LIZ && Intrinsics.LJI(this.LIZIZ, c362509av.LIZIZ) && Intrinsics.LJI(this.LIZJ, c362509av.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecutionPlanningStage(executeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timingContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schedulingPlan=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
