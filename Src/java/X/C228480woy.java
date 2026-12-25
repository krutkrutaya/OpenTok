package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0woy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228480woy extends AbstractC228590wp9 {
    public final String LIZ;
    public final long LIZIZ;
    public final AIGCOfflineModel LIZJ;
    public final CreativeInfo LIZLLL;
    public final LifecycleOwner LJ;

    public C228480woy(String str, long j, AIGCOfflineModel aIGCOfflineModel, CreativeInfo creativeInfo, LifecycleOwner lifecycleOwner) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = aIGCOfflineModel;
        this.LIZLLL = creativeInfo;
        this.LJ = lifecycleOwner;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228480woy)) {
            return false;
        }
        C228480woy c228480woy = (C228480woy) obj;
        return Intrinsics.LJI(this.LIZ, c228480woy.LIZ) && this.LIZIZ == c228480woy.LIZIZ && Intrinsics.LJI(this.LIZJ, c228480woy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c228480woy.LIZLLL) && Intrinsics.LJI(this.LJ, c228480woy.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        AIGCOfflineModel aIGCOfflineModel = this.LIZJ;
        int iHashCode2 = (iHashCode + (aIGCOfflineModel == null ? 0 : aIGCOfflineModel.hashCode())) * 31;
        CreativeInfo creativeInfo = this.LIZLLL;
        return ((iHashCode2 + (creativeInfo != null ? creativeInfo.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResumeGeneration(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", elapsedWaitingTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lifecycleOwner=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
