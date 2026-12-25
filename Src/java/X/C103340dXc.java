package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103340dXc {
    public final long LIZ;
    public final String LIZIZ;
    public final Thread LIZJ;
    public final String LIZLLL;
    public final long LJ;

    public C103340dXc(long j, String str, Thread thread, String str2, long j2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = thread;
        this.LIZLLL = str2;
        this.LJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103340dXc)) {
            return false;
        }
        C103340dXc c103340dXc = (C103340dXc) obj;
        return this.LIZ == c103340dXc.LIZ && Intrinsics.LJI(this.LIZIZ, c103340dXc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c103340dXc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c103340dXc.LIZLLL) && this.LJ == c103340dXc.LJ;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        Thread thread = this.LIZJ;
        return ((((iS2 + (thread == null ? 0 : thread.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleThreadHealthIncident(incidentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", threadRole=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", javaThread=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentTaskName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", profileDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
