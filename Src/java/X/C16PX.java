package X;

import java.util.List;
import tikcast.api.fans.GetNonFansUserDataResponse;
import webcast.data.SuperFanPackage;
import webcast.data.SuperFanPermissionInfo;

/* renamed from: X.16PX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PX {
    public final C16PS<GetNonFansUserDataResponse.Data> LIZ;
    public final C16PV LIZIZ = new C16PV(this);

    public C16PX(C16PS<GetNonFansUserDataResponse.Data> c16ps) {
        this.LIZ = c16ps;
    }

    public static C16QA LIZ(C16PX c16px, long j, GetNonFansUserDataResponse.Data data, Throwable th, int i) {
        String str;
        SuperFanPermissionInfo superFanPermissionInfo;
        SuperFanPermissionInfo superFanPermissionInfo2;
        List<SuperFanPackage> list;
        SuperFanPackage superFanPackage;
        List<SuperFanPackage> list2;
        if ((i & 2) != 0) {
            data = null;
        }
        Throwable th2 = (i & 4) == 0 ? th : null;
        c16px.getClass();
        int size = (data == null || (list2 = data.allPkgInfos) == null) ? 0 : list2.size();
        String str2 = c16px.LIZ.LJFF;
        if (data == null || (list = data.allPkgInfos) == null || (superFanPackage = (SuperFanPackage) 03SI.LJJLIIIIJ(list)) == null || (str = superFanPackage.currency) == null) {
            str = "";
        }
        return new C16QA(j, size, str2, str, (data == null || (superFanPermissionInfo = data.superFanPermissionInfo) == null || !superFanPermissionInfo.enableSuperFan || (superFanPermissionInfo2 = data.superFanPermissionInfo) == null || !superFanPermissionInfo2.enableSuperFanPurchase) ? false : true, null, null, th2, 96);
    }
}
