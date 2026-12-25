package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CategoryFilterItem {

    @C03EW("category_id")
    public final String categoryId;

    @C03EW("filter_type")
    public final Integer filterType;

    @C03EW("name_en")
    public final String nameEn;

    @C03EW("name")
    public final String text;

    public CategoryFilterItem() {
        this(null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public CategoryFilterItem(Integer num, String str, String str2, String str3) {
        this.filterType = num;
        this.categoryId = str;
        this.text = str2;
        this.nameEn = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CategoryFilterItem)) {
            return false;
        }
        CategoryFilterItem categoryFilterItem = (CategoryFilterItem) obj;
        return Intrinsics.LJI(this.filterType, categoryFilterItem.filterType) && Intrinsics.LJI(this.categoryId, categoryFilterItem.categoryId) && Intrinsics.LJI(this.text, categoryFilterItem.text) && Intrinsics.LJI(this.nameEn, categoryFilterItem.nameEn);
    }

    public final int hashCode() {
        Integer num = this.filterType;
        int iHashCode = (((((num == null ? 0 : num.hashCode()) * 31) + this.categoryId.hashCode()) * 31) + this.text.hashCode()) * 31;
        String str = this.nameEn;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryFilterItem(filterType=");
        sbLIZ.append(this.filterType);
        sbLIZ.append(", categoryId=");
        sbLIZ.append(this.categoryId);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", nameEn=");
        sbLIZ.append(this.nameEn);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
