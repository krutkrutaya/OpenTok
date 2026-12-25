package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcUserLevelInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("level")
    public final Integer level;

    @03EW(alternate = {"level_icon"}, value = "level_badge")
    public final UrlModel levelIcon;

    @03EW("level_small_badge")
    public final UrlModel smallLevelIcon;

    public PoiUgcUserLevelInfo() {
        this(null, null, null);
    }

    public PoiUgcUserLevelInfo(Integer num, UrlModel urlModel, UrlModel urlModel2) {
        this.level = num;
        this.levelIcon = urlModel;
        this.smallLevelIcon = urlModel2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcUserLevelInfo)) {
            return false;
        }
        PoiUgcUserLevelInfo poiUgcUserLevelInfo = (PoiUgcUserLevelInfo) obj;
        return Intrinsics.LJI(this.level, poiUgcUserLevelInfo.level) && Intrinsics.LJI(this.levelIcon, poiUgcUserLevelInfo.levelIcon) && Intrinsics.LJI(this.smallLevelIcon, poiUgcUserLevelInfo.smallLevelIcon);
    }

    public int hashCode() {
        Integer num = this.level;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        UrlModel urlModel = this.levelIcon;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.smallLevelIcon;
        return iHashCode2 + (urlModel2 != null ? urlModel2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcUserLevelInfo(level=");
        sbLIZ.append(this.level);
        sbLIZ.append(", levelIcon=");
        sbLIZ.append(this.levelIcon);
        sbLIZ.append(", smallLevelIcon=");
        sbLIZ.append(this.smallLevelIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
