package X;

import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228540wp4 extends AbstractC228590wp9 {
    public final AIGCOfflineModel LIZ;

    public C228540wp4(AIGCOfflineModel aIGCOfflineModel) {
        this.LIZ = aIGCOfflineModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C228540wp4) && Intrinsics.LJI(this.LIZ, ((C228540wp4) obj).LIZ);
    }

    public final int hashCode() {
        AIGCOfflineModel aIGCOfflineModel = this.LIZ;
        if (aIGCOfflineModel == null) {
            return 0;
        }
        return aIGCOfflineModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartGenerationPreprocessing(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
