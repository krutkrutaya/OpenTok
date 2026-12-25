package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcAuthor implements Serializable {
    public static final int $stable = 8;

    @03EW("avatar")
    public final UrlModel avatar;

    @03EW(alternate = {"name"}, value = "nickname")
    public final String name;

    @03EW("review_user_source")
    public final String reviewUserSource;

    @03EW("user_id")
    public final String userId;

    @03EW("user_level_info")
    public final PoiUgcUserLevelInfo userLevelInfo;

    public PoiUgcAuthor() {
        this(null, null, null, null, null);
    }

    public PoiUgcAuthor(String str, String str2, UrlModel urlModel, String str3, PoiUgcUserLevelInfo poiUgcUserLevelInfo) {
        this.userId = str;
        this.name = str2;
        this.avatar = urlModel;
        this.reviewUserSource = str3;
        this.userLevelInfo = poiUgcUserLevelInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcAuthor)) {
            return false;
        }
        PoiUgcAuthor poiUgcAuthor = (PoiUgcAuthor) obj;
        return Intrinsics.LJI(this.userId, poiUgcAuthor.userId) && Intrinsics.LJI(this.name, poiUgcAuthor.name) && Intrinsics.LJI(this.avatar, poiUgcAuthor.avatar) && Intrinsics.LJI(this.reviewUserSource, poiUgcAuthor.reviewUserSource) && Intrinsics.LJI(this.userLevelInfo, poiUgcAuthor.userLevelInfo);
    }

    public int hashCode() {
        String str = this.userId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.avatar;
        int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str3 = this.reviewUserSource;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        PoiUgcUserLevelInfo poiUgcUserLevelInfo = this.userLevelInfo;
        return iHashCode4 + (poiUgcUserLevelInfo != null ? poiUgcUserLevelInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcAuthor(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(", reviewUserSource=");
        sbLIZ.append(this.reviewUserSource);
        sbLIZ.append(", userLevelInfo=");
        sbLIZ.append(this.userLevelInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
