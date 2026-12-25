package com.ss.android.ugc.aweme.poi.detail.container.bottom;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiBottomBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("is_collected")
    public final boolean isCollect;

    @03EW("real_time_fav_cnt")
    public final Long realFavoriteCnt;

    @03EW("type_level")
    public final String typeLevel;

    public PoiBottomBarModule() {
        this(null, false, null, null);
    }

    public PoiBottomBarModule(String str, boolean z, Long l, String str2) {
        this.collectInfo = str;
        this.isCollect = z;
        this.realFavoriteCnt = l;
        this.typeLevel = str2;
    }

    public final PoiBottomBarModule copy(String str, boolean z, Long l, String str2) {
        return new PoiBottomBarModule(str, z, l, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiBottomBarModule)) {
            return false;
        }
        PoiBottomBarModule poiBottomBarModule = (PoiBottomBarModule) obj;
        return Intrinsics.LJI(this.collectInfo, poiBottomBarModule.collectInfo) && this.isCollect == poiBottomBarModule.isCollect && Intrinsics.LJI(this.realFavoriteCnt, poiBottomBarModule.realFavoriteCnt) && Intrinsics.LJI(this.typeLevel, poiBottomBarModule.typeLevel);
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final Long getRealFavoriteCnt() {
        return this.realFavoriteCnt;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTypeLevel() {
        return this.typeLevel;
    }

    public int hashCode() {
        String str = this.collectInfo;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.isCollect)) * 31;
        Long l = this.realFavoriteCnt;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.typeLevel;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isCollect() {
        return this.isCollect;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiBottomBarModule(collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(", isCollect=");
        sbLIZ.append(this.isCollect);
        sbLIZ.append(", realFavoriteCnt=");
        sbLIZ.append(this.realFavoriteCnt);
        sbLIZ.append(", typeLevel=");
        sbLIZ.append(this.typeLevel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
