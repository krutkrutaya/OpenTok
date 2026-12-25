package com.ss.android.ugc.aweme.cutsame;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.cutsame.CutSameCategory;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CutSameCategory implements Parcelable {

    @03EW("category_key")
    public final String categoryKey;

    @03EW("category_name")
    public final String categoryName;

    @03EW("clear_after_merge")
    public boolean clearAfterMerge;

    @03EW("extra")
    public final String extra;

    @03EW("category_is_default")
    public final boolean isDefault;

    @03EW("url_prefix")
    public List<String> urlPrefix;
    public static final Parcelable.Creator<CutSameCategory> CREATOR = new Parcelable.Creator<CutSameCategory>() { // from class: X.1HIx
        @Override // android.os.Parcelable.Creator
        public final CutSameCategory createFromParcel(Parcel parcel) {
            return new CutSameCategory(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.createStringArrayList(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final CutSameCategory[] newArray(int i) {
            return new CutSameCategory[i];
        }
    };
    public static final int $stable = 8;

    public CutSameCategory() {
        this("", "", false, null, null, false);
    }

    public CutSameCategory(String str, String str2, boolean z, String str3, List<String> list, boolean z2) {
        this.categoryKey = str;
        this.categoryName = str2;
        this.isDefault = z;
        this.extra = str3;
        this.urlPrefix = list;
        this.clearAfterMerge = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutSameCategory)) {
            return false;
        }
        CutSameCategory cutSameCategory = (CutSameCategory) obj;
        return Intrinsics.LJI(this.categoryKey, cutSameCategory.categoryKey) && Intrinsics.LJI(this.categoryName, cutSameCategory.categoryName) && this.isDefault == cutSameCategory.isDefault && Intrinsics.LJI(this.extra, cutSameCategory.extra) && Intrinsics.LJI(this.urlPrefix, cutSameCategory.urlPrefix) && this.clearAfterMerge == cutSameCategory.clearAfterMerge;
    }

    public final int hashCode() {
        int iHashCode = ((((this.categoryKey.hashCode() * 31) + this.categoryName.hashCode()) * 31) + C128000fM.T2(this.isDefault)) * 31;
        String str = this.extra;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.urlPrefix;
        return ((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + C128000fM.T2(this.clearAfterMerge);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CutSameCategory(categoryKey=");
        sbLIZ.append(this.categoryKey);
        sbLIZ.append(", categoryName=");
        sbLIZ.append(this.categoryName);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.isDefault);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", urlPrefix=");
        sbLIZ.append(this.urlPrefix);
        sbLIZ.append(", clearAfterMerge=");
        sbLIZ.append(this.clearAfterMerge);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.categoryKey);
        parcel.writeString(this.categoryName);
        parcel.writeInt(this.isDefault ? 1 : 0);
        parcel.writeString(this.extra);
        parcel.writeStringList(this.urlPrefix);
        parcel.writeInt(this.clearAfterMerge ? 1 : 0);
    }
}
