package com.bytedance.touchpoint.data.experiment;

import X.02y4;
import X.02y8;
import X.AnonymousClass0304;
import X.C03EW;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IncentiveDiversionAppInfo {

    @C03EW("android_app_installed_config")
    public final Map<String, String> config;

    @C03EW("app_installed_url_path_list")
    public final List<String> pathList;

    public IncentiveDiversionAppInfo() {
        this(null, null, 3, null);
    }

    public IncentiveDiversionAppInfo(Map<String, String> map, List<String> list) {
        this.config = map;
        this.pathList = list;
    }

    public IncentiveDiversionAppInfo(Map map, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y8.LJ(new Pair("pine_drama", "com.ss.android.ttmd.video")) : map, (i & 2) != 0 ? AnonymousClass0304.LJIIJJI("incentive", "touchpoint") : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveDiversionAppInfo)) {
            return false;
        }
        IncentiveDiversionAppInfo incentiveDiversionAppInfo = (IncentiveDiversionAppInfo) obj;
        return Intrinsics.LJI(this.config, incentiveDiversionAppInfo.config) && Intrinsics.LJI(this.pathList, incentiveDiversionAppInfo.pathList);
    }

    public final int hashCode() {
        Map<String, String> map = this.config;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        List<String> list = this.pathList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveDiversionAppInfo(config=");
        sbLIZ.append(this.config);
        sbLIZ.append(", pathList=");
        sbLIZ.append(this.pathList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
