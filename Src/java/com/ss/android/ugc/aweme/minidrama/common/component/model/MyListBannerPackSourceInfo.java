package com.ss.android.ugc.aweme.minidrama.common.component.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MyListBannerPackSourceInfo implements Serializable {

    @03EW("biz_pack_source")
    public final String bizPackSource;

    @03EW("pack_scene")
    public final String packScene;

    @03EW("tenant")
    public final String tenant;

    public MyListBannerPackSourceInfo() {
        this(null, null, null);
    }

    public MyListBannerPackSourceInfo(String str, String str2, String str3) {
        this.tenant = str;
        this.packScene = str2;
        this.bizPackSource = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MyListBannerPackSourceInfo)) {
            return false;
        }
        MyListBannerPackSourceInfo myListBannerPackSourceInfo = (MyListBannerPackSourceInfo) obj;
        return Intrinsics.LJI(this.tenant, myListBannerPackSourceInfo.tenant) && Intrinsics.LJI(this.packScene, myListBannerPackSourceInfo.packScene) && Intrinsics.LJI(this.bizPackSource, myListBannerPackSourceInfo.bizPackSource);
    }

    public int hashCode() {
        String str = this.tenant;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.packScene;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bizPackSource;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MyListBannerPackSourceInfo(tenant=");
        sbLIZ.append(this.tenant);
        sbLIZ.append(", packScene=");
        sbLIZ.append(this.packScene);
        sbLIZ.append(", bizPackSource=");
        sbLIZ.append(this.bizPackSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
