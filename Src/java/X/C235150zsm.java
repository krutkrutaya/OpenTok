package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235150zsm {
    public final Map<String, String> LIZ;
    public final CommonAdData LIZIZ;
    public final int LIZJ;

    public C235150zsm(int i, CommonAdData commonAdData, Map map) {
        this.LIZ = map;
        this.LIZIZ = commonAdData;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235150zsm)) {
            return false;
        }
        C235150zsm c235150zsm = (C235150zsm) obj;
        return Intrinsics.LJI(this.LIZ, c235150zsm.LIZ) && Intrinsics.LJI(this.LIZIZ, c235150zsm.LIZIZ) && this.LIZJ == c235150zsm.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        CommonAdData commonAdData = this.LIZIZ;
        return ((iHashCode + (commonAdData == null ? 0 : commonAdData.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopEntryExposureSnapshot(passThrough=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawAdData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", protocolType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
