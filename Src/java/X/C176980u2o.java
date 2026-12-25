package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176980u2o {
    public final List<0Sfh> LIZ;

    public C176980u2o(List<0Sfh> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C176980u2o) && Intrinsics.LJI(this.LIZ, ((C176980u2o) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakeStageCustomSettingsPanelPerformanceInfo(userSortedPerformerList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
