package X;

import com.ss.android.ugc.aweme.aigc.graph.net.GenerateCameraTaskBody;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228081FTm {
    public final GenerateCameraTaskBody LIZ;
    public final AIPayUsageInfo LIZIZ;

    public C228081FTm(GenerateCameraTaskBody generateCameraTaskBody, AIPayUsageInfo aIPayUsageInfo) {
        this.LIZ = generateCameraTaskBody;
        this.LIZIZ = aIPayUsageInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228081FTm)) {
            return false;
        }
        C228081FTm c228081FTm = (C228081FTm) obj;
        return Intrinsics.LJI(this.LIZ, c228081FTm.LIZ) && Intrinsics.LJI(this.LIZIZ, c228081FTm.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AIPayUsageInfo aIPayUsageInfo = this.LIZIZ;
        return iHashCode + (aIPayUsageInfo == null ? 0 : aIPayUsageInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowCameraServerInput(requestBody=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aiPayInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
