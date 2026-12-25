package com.ss.android.ugc.aweme.poi.detail.gallery;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPictureAuthorModel implements Serializable {
    public static final int $stable = 8;

    @03EW("link")
    public final UrlModel authorLink;

    @03EW("icon")
    public final UrlModel icon;

    @03EW("keyword")
    public final String keyword;

    public PoiPictureAuthorModel() {
        this(null, null, null);
    }

    public PoiPictureAuthorModel(String str, UrlModel urlModel, UrlModel urlModel2) {
        this.keyword = str;
        this.icon = urlModel;
        this.authorLink = urlModel2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiPictureAuthorModel)) {
            return false;
        }
        PoiPictureAuthorModel poiPictureAuthorModel = (PoiPictureAuthorModel) obj;
        return Intrinsics.LJI(this.keyword, poiPictureAuthorModel.keyword) && Intrinsics.LJI(this.icon, poiPictureAuthorModel.icon) && Intrinsics.LJI(this.authorLink, poiPictureAuthorModel.authorLink);
    }

    public int hashCode() {
        String str = this.keyword;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        UrlModel urlModel = this.icon;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.authorLink;
        return iHashCode2 + (urlModel2 != null ? urlModel2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPictureAuthorModel(keyword=");
        sbLIZ.append(this.keyword);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", authorLink=");
        sbLIZ.append(this.authorLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
