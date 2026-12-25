package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2428710Cm {
    public final C10RY LIZ;
    public final CommonAdData LIZIZ;

    public C2428710Cm(C10RY c10ry, CommonAdData commonAdData) {
        this.LIZ = c10ry;
        this.LIZIZ = commonAdData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2428710Cm)) {
            return false;
        }
        C2428710Cm c2428710Cm = (C2428710Cm) obj;
        return Intrinsics.LJI(this.LIZ, c2428710Cm.LIZ) && Intrinsics.LJI(this.LIZIZ, c2428710Cm.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        CommonAdData commonAdData = this.LIZIZ;
        return iHashCode + (commonAdData == null ? 0 : commonAdData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackingSnapshot(ucpLogger=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawAdData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
