package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.02y4;
import X.AnonymousClass0305;
import X.C03EW;
import X.C03FD;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CategoryFilterGroup {

    @C03EW("category_filters")
    public final List<CategoryFilterItem> categoryFilters;

    @C03EW("category_group")
    public final CategoryFilterGroupMeta categoryGroup;

    @C03EW("expand")
    public final List<CategoryFilterGroup> expand;

    @C03EW("expand_title")
    public final String expandTitle;

    public CategoryFilterGroup() {
        this(null, null, null, null);
    }

    public CategoryFilterGroup(List<CategoryFilterItem> list, CategoryFilterGroupMeta categoryFilterGroupMeta, String str, List<CategoryFilterGroup> list2) {
        this.categoryFilters = list;
        this.categoryGroup = categoryFilterGroupMeta;
        this.expandTitle = str;
        this.expand = list2;
    }

    public final CategoryFilterGroup LIZ() {
        ArrayList arrayList;
        List<CategoryFilterItem> listLIZIZ = LIZIZ();
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLIZIZ) {
            if (hashSet.add(((CategoryFilterItem) obj).categoryId)) {
                arrayList2.add(obj);
            }
        }
        List<CategoryFilterGroup> list = this.expand;
        if (list != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((CategoryFilterGroup) it.next()).LIZ());
            }
        } else {
            arrayList = null;
        }
        return new CategoryFilterGroup(arrayList2, this.categoryGroup, this.expandTitle, arrayList);
    }

    public final List<CategoryFilterItem> LIZIZ() {
        List<CategoryFilterItem> list = this.categoryFilters;
        return list == null ? C03FD.INSTANCE : list;
    }

    public final String LIZJ() {
        String str;
        CategoryFilterGroupMeta categoryFilterGroupMeta = this.categoryGroup;
        return (categoryFilterGroupMeta == null || (str = categoryFilterGroupMeta.nameEn) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CategoryFilterGroup)) {
            return false;
        }
        CategoryFilterGroup categoryFilterGroup = (CategoryFilterGroup) obj;
        return Intrinsics.LJI(this.categoryFilters, categoryFilterGroup.categoryFilters) && Intrinsics.LJI(this.categoryGroup, categoryFilterGroup.categoryGroup) && Intrinsics.LJI(this.expandTitle, categoryFilterGroup.expandTitle) && Intrinsics.LJI(this.expand, categoryFilterGroup.expand);
    }

    public final int hashCode() {
        List<CategoryFilterItem> list = this.categoryFilters;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        CategoryFilterGroupMeta categoryFilterGroupMeta = this.categoryGroup;
        int iHashCode2 = (iHashCode + (categoryFilterGroupMeta == null ? 0 : categoryFilterGroupMeta.hashCode())) * 31;
        String str = this.expandTitle;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        List<CategoryFilterGroup> list2 = this.expand;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryFilterGroup(categoryFilters=");
        sbLIZ.append(this.categoryFilters);
        sbLIZ.append(", categoryGroup=");
        sbLIZ.append(this.categoryGroup);
        sbLIZ.append(", expandTitle=");
        sbLIZ.append(this.expandTitle);
        sbLIZ.append(", expand=");
        sbLIZ.append(this.expand);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
