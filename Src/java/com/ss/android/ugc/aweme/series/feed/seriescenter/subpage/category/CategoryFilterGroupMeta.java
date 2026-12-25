package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CategoryFilterGroupMeta {

    @C03EW("line_num")
    public final Integer lineNum;

    @C03EW("name")
    public final String name;

    @C03EW("name_en")
    public final String nameEn;

    public CategoryFilterGroupMeta() {
        this(null, null, null);
    }

    public CategoryFilterGroupMeta(String str, String str2, Integer num) {
        this.name = str;
        this.nameEn = str2;
        this.lineNum = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CategoryFilterGroupMeta)) {
            return false;
        }
        CategoryFilterGroupMeta categoryFilterGroupMeta = (CategoryFilterGroupMeta) obj;
        return Intrinsics.LJI(this.name, categoryFilterGroupMeta.name) && Intrinsics.LJI(this.nameEn, categoryFilterGroupMeta.nameEn) && Intrinsics.LJI(this.lineNum, categoryFilterGroupMeta.lineNum);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.nameEn;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.lineNum;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryFilterGroupMeta(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", nameEn=");
        sbLIZ.append(this.nameEn);
        sbLIZ.append(", lineNum=");
        sbLIZ.append(this.lineNum);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
