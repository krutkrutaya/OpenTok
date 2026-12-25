package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StandardFeedBottomBannerStyleABModel {

    @03EW("component_styles")
    public final Map<String, StandardFeedBottomBannerStyleABSpecModel> componentStyles;

    @03EW("global")
    public final StandardFeedBottomBannerStyleABSpecModel global;

    public StandardFeedBottomBannerStyleABModel() {
        this(null, null);
    }

    public StandardFeedBottomBannerStyleABModel(StandardFeedBottomBannerStyleABSpecModel standardFeedBottomBannerStyleABSpecModel, Map<String, StandardFeedBottomBannerStyleABSpecModel> map) {
        this.global = standardFeedBottomBannerStyleABSpecModel;
        this.componentStyles = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandardFeedBottomBannerStyleABModel)) {
            return false;
        }
        StandardFeedBottomBannerStyleABModel standardFeedBottomBannerStyleABModel = (StandardFeedBottomBannerStyleABModel) obj;
        return Intrinsics.LJI(this.global, standardFeedBottomBannerStyleABModel.global) && Intrinsics.LJI(this.componentStyles, standardFeedBottomBannerStyleABModel.componentStyles);
    }

    public int hashCode() {
        StandardFeedBottomBannerStyleABSpecModel standardFeedBottomBannerStyleABSpecModel = this.global;
        int iHashCode = (standardFeedBottomBannerStyleABSpecModel == null ? 0 : standardFeedBottomBannerStyleABSpecModel.hashCode()) * 31;
        Map<String, StandardFeedBottomBannerStyleABSpecModel> map = this.componentStyles;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final StandardFeedBottomBannerStyleABSpecModel resolve(String str) {
        Map<String, StandardFeedBottomBannerStyleABSpecModel> map;
        StandardFeedBottomBannerStyleABSpecModel empty = this.global;
        if (empty == null) {
            empty = StandardFeedBottomBannerStyleABSpecModel.Companion.getEMPTY();
        }
        StandardFeedBottomBannerStyleABSpecModel standardFeedBottomBannerStyleABSpecModel = null;
        if (str != null && (map = this.componentStyles) != null) {
            standardFeedBottomBannerStyleABSpecModel = map.get(str);
        }
        return empty.merge(standardFeedBottomBannerStyleABSpecModel);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StandardFeedBottomBannerStyleABModel(global=");
        sbLIZ.append(this.global);
        sbLIZ.append(", componentStyles=");
        sbLIZ.append(this.componentStyles);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
