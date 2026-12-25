package X;

import com.bytedance.sdk.account.api.GetRegionResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211630yvw {
    public final GetRegionResponse.Data LIZ;
    public final String LIZIZ;

    public C211630yvw(String str, GetRegionResponse.Data data) {
        this.LIZ = data;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211630yvw)) {
            return false;
        }
        C211630yvw c211630yvw = (C211630yvw) obj;
        return Intrinsics.LJI(this.LIZ, c211630yvw.LIZ) && Intrinsics.LJI(this.LIZIZ, c211630yvw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RegionResponse(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestDomain=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
