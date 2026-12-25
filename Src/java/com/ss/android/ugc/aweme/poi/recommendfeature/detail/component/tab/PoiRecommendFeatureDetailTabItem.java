package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailTabItem implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("cover")
    public final UrlModel cover;

    @03EW("id")
    public final String id;

    @03EW("name")
    public final String name;

    public PoiRecommendFeatureDetailTabItem() {
        this(null, null, null, null);
    }

    public PoiRecommendFeatureDetailTabItem(String str, String str2, UrlModel urlModel, String str3) {
        this.id = str;
        this.name = str2;
        this.cover = urlModel;
        this.collectInfo = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendFeatureDetailTabItem)) {
            return false;
        }
        PoiRecommendFeatureDetailTabItem poiRecommendFeatureDetailTabItem = (PoiRecommendFeatureDetailTabItem) obj;
        return Intrinsics.LJI(this.id, poiRecommendFeatureDetailTabItem.id) && Intrinsics.LJI(this.name, poiRecommendFeatureDetailTabItem.name) && Intrinsics.LJI(this.cover, poiRecommendFeatureDetailTabItem.cover) && Intrinsics.LJI(this.collectInfo, poiRecommendFeatureDetailTabItem.collectInfo);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.cover;
        int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str3 = this.collectInfo;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureDetailTabItem(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
