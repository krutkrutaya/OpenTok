package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179120bnM {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public C179120bnM(String str, long j, String str2, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179120bnM)) {
            return false;
        }
        C179120bnM c179120bnM = (C179120bnM) obj;
        return this.LIZ == c179120bnM.LIZ && Intrinsics.LJI(this.LIZIZ, c179120bnM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c179120bnM.LIZJ) && this.LIZLLL == c179120bnM.LIZLLL && this.LJ == c179120bnM.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoCreationWorkflowConfig(isV3PhotoWorkflow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverWorkflowId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", skipDownload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
