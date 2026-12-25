package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.navbar;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiRecommendFeatureNavBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("about")
    public final PoiRecommendFeatureNavBarAbout about;

    @03EW("show_save_button")
    public final boolean showSaveButton;

    @03EW("title")
    public final String title;

    public PoiRecommendFeatureNavBarModule() {
        this(null, null, false);
    }

    public PoiRecommendFeatureNavBarModule(String str, PoiRecommendFeatureNavBarAbout poiRecommendFeatureNavBarAbout, boolean z) {
        this.title = str;
        this.about = poiRecommendFeatureNavBarAbout;
        this.showSaveButton = z;
    }

    public final PoiRecommendFeatureNavBarModule copy(String str, PoiRecommendFeatureNavBarAbout poiRecommendFeatureNavBarAbout, boolean z) {
        return new PoiRecommendFeatureNavBarModule(str, poiRecommendFeatureNavBarAbout, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendFeatureNavBarModule)) {
            return false;
        }
        PoiRecommendFeatureNavBarModule poiRecommendFeatureNavBarModule = (PoiRecommendFeatureNavBarModule) obj;
        return Intrinsics.LJI(this.title, poiRecommendFeatureNavBarModule.title) && Intrinsics.LJI(this.about, poiRecommendFeatureNavBarModule.about) && this.showSaveButton == poiRecommendFeatureNavBarModule.showSaveButton;
    }

    public final PoiRecommendFeatureNavBarAbout getAbout() {
        return this.about;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final boolean getShowSaveButton() {
        return this.showSaveButton;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PoiRecommendFeatureNavBarAbout poiRecommendFeatureNavBarAbout = this.about;
        return ((iHashCode + (poiRecommendFeatureNavBarAbout != null ? poiRecommendFeatureNavBarAbout.hashCode() : 0)) * 31) + 00fM.T2(this.showSaveButton);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureNavBarModule(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", about=");
        sbLIZ.append(this.about);
        sbLIZ.append(", showSaveButton=");
        sbLIZ.append(this.showSaveButton);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
