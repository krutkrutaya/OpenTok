package X;

import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ily, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198050ily {
    public final 0ARJ<RoomCreateInfo> LIZ;
    public final 0ARJ<LivePermissionApplyResponse> LIZIZ;
    public final 0ARJ<BroadcastSettingResponse> LIZJ;

    public C198050ily(0ARJ<RoomCreateInfo> r1, 0ARJ<LivePermissionApplyResponse> r2, 0ARJ<BroadcastSettingResponse> r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198050ily)) {
            return false;
        }
        C198050ily c198050ily = (C198050ily) obj;
        return Intrinsics.LJI(this.LIZ, c198050ily.LIZ) && Intrinsics.LJI(this.LIZIZ, c198050ily.LIZIZ) && Intrinsics.LJI(this.LIZJ, c198050ily.LIZJ);
    }

    public final int hashCode() {
        0ARJ<RoomCreateInfo> r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0ARJ<LivePermissionApplyResponse> r02 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        0ARJ<BroadcastSettingResponse> r03 = this.LIZJ;
        return iHashCode2 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ZippedResponse(roomCreateInfoRsp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", livePermissionApplyRsp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", broadcastSettingRsp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
