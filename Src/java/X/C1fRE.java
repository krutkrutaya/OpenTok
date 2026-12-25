package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRE {
    public static final C1FRE LJ = new C1FRE("", null, null, 0);
    public final String LIZ;
    public final AIGCWorkflowConfig LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C1FRE(String str, AIGCWorkflowConfig aIGCWorkflowConfig, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = aIGCWorkflowConfig;
        this.LIZJ = str2;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FRE)) {
            return false;
        }
        C1FRE c1fre = (C1FRE) obj;
        return Intrinsics.LJI(this.LIZ, c1fre.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fre.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fre.LIZJ) && this.LIZLLL == c1fre.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AIGCWorkflowConfig aIGCWorkflowConfig = this.LIZIZ;
        int iHashCode2 = (iHashCode + (aIGCWorkflowConfig == null ? 0 : aIGCWorkflowConfig.hashCode())) * 31;
        String str = this.LIZJ;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowStaticInfo(workflowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
