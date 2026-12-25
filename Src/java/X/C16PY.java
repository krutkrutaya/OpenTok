package X;

import tikcast.api.fans.GetNonFansUserDataResponse;
import webcast.data.SuperFanPermissionInfo;

/* renamed from: X.16PY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PY {
    public static final boolean LIZ(C16PZ<GetNonFansUserDataResponse.Data> c16pz) {
        GetNonFansUserDataResponse.Data data;
        SuperFanPermissionInfo superFanPermissionInfo;
        GetNonFansUserDataResponse.Data data2;
        SuperFanPermissionInfo superFanPermissionInfo2;
        return (c16pz == null || (data = c16pz.LIZ) == null || (superFanPermissionInfo = data.superFanPermissionInfo) == null || !superFanPermissionInfo.enableSuperFan || (data2 = c16pz.LIZ) == null || (superFanPermissionInfo2 = data2.superFanPermissionInfo) == null || !superFanPermissionInfo2.enableSuperFanPurchase) ? false : true;
    }

    public static final boolean LIZIZ(GetNonFansUserDataResponse.Data data) {
        SuperFanPermissionInfo superFanPermissionInfo;
        SuperFanPermissionInfo superFanPermissionInfo2;
        return (data == null || (superFanPermissionInfo = data.superFanPermissionInfo) == null || !superFanPermissionInfo.enableSuperFan || (superFanPermissionInfo2 = data.superFanPermissionInfo) == null || !superFanPermissionInfo2.enableSuperFanPurchase) ? false : true;
    }
}
