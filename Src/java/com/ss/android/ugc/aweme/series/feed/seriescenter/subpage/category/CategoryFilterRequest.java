package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CategoryFilterRequest {

    @C03EW("category_filters")
    public final List<CategoryFilterItem> categoryFilters;

    @C03EW("count")
    public final int count;

    @C03EW("cursor")
    public final String cursor;

    @C03EW("is_non_personalized")
    public final Boolean isNonPersonalized;

    @C03EW("page_scene")
    public final int pageScene;

    public CategoryFilterRequest() {
        this(null, null, 0, 0, null, 31, null);
    }

    public CategoryFilterRequest(List<CategoryFilterItem> list, String str, int i, int i2, Boolean bool) {
        this.categoryFilters = list;
        this.cursor = str;
        this.count = i;
        this.pageScene = i2;
        this.isNonPersonalized = bool;
    }

    public CategoryFilterRequest(List list, String str, int i, int i2, Boolean bool, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? C03FD.INSTANCE : list, (i3 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i3 & 4) != 0 ? 15 : i, (i3 & 8) != 0 ? 1 : i2, (i3 & 16) != 0 ? null : bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CategoryFilterRequest)) {
            return false;
        }
        CategoryFilterRequest categoryFilterRequest = (CategoryFilterRequest) obj;
        return Intrinsics.LJI(this.categoryFilters, categoryFilterRequest.categoryFilters) && Intrinsics.LJI(this.cursor, categoryFilterRequest.cursor) && this.count == categoryFilterRequest.count && this.pageScene == categoryFilterRequest.pageScene && Intrinsics.LJI(this.isNonPersonalized, categoryFilterRequest.isNonPersonalized);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.categoryFilters.hashCode() * 31) + this.cursor.hashCode()) * 31) + this.count) * 31) + this.pageScene) * 31;
        Boolean bool = this.isNonPersonalized;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryFilterRequest(categoryFilters=");
        sbLIZ.append(this.categoryFilters);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", pageScene=");
        sbLIZ.append(this.pageScene);
        sbLIZ.append(", isNonPersonalized=");
        sbLIZ.append(this.isNonPersonalized);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
