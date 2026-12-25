package com.ss.android.ugc.aweme.series.feed.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCategorySub {

    @C03EW("category_id")
    public final String categoryId;

    @C03EW("name")
    public final String name;

    @C03EW("name_en")
    public final String nameEn;

    public SeriesCategorySub() {
        this(null, null, null);
    }

    public SeriesCategorySub(String str, String str2, String str3) {
        this.name = str;
        this.nameEn = str2;
        this.categoryId = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesCategorySub)) {
            return false;
        }
        SeriesCategorySub seriesCategorySub = (SeriesCategorySub) obj;
        return Intrinsics.LJI(this.name, seriesCategorySub.name) && Intrinsics.LJI(this.nameEn, seriesCategorySub.nameEn) && Intrinsics.LJI(this.categoryId, seriesCategorySub.categoryId);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.nameEn;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.categoryId;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesCategorySub(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", nameEn=");
        sbLIZ.append(this.nameEn);
        sbLIZ.append(", categoryId=");
        sbLIZ.append(this.categoryId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
