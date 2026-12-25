package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.model;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceSubTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.model.SearchPlaceSubTabItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPlaceSubTabItem extends PowerViewPagerFragmentItem<SearchPlaceSubTabFragment> {
    public static final Parcelable.Creator<SearchPlaceSubTabItem> CREATOR = new Parcelable.Creator<SearchPlaceSubTabItem>() { // from class: X.1BOw
        @Override // android.os.Parcelable.Creator
        public final SearchPlaceSubTabItem createFromParcel(Parcel parcel) {
            return new SearchPlaceSubTabItem(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SearchPlaceSubTabItem[] newArray(int i) {
            return new SearchPlaceSubTabItem[i];
        }
    };
    public final String pageSchema;
    public final String tabKey;
    public final String tabTitle;

    public SearchPlaceSubTabItem(String str, String str2, String str3) {
        this.tabKey = str;
        this.tabTitle = str2;
        this.pageSchema = str3;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchPlaceSubTabItem)) {
            return false;
        }
        SearchPlaceSubTabItem searchPlaceSubTabItem = (SearchPlaceSubTabItem) obj;
        return Intrinsics.LJI(this.tabKey, searchPlaceSubTabItem.tabKey) && Intrinsics.LJI(this.tabTitle, searchPlaceSubTabItem.tabTitle) && Intrinsics.LJI(this.pageSchema, searchPlaceSubTabItem.pageSchema);
    }

    public final int getId() {
        return this.tabKey.hashCode();
    }

    public final int hashCode() {
        int iHashCode = ((this.tabKey.hashCode() * 31) + this.tabTitle.hashCode()) * 31;
        String str = this.pageSchema;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPlaceSubTabItem(tabKey=");
        sbLIZ.append(this.tabKey);
        sbLIZ.append(", tabTitle=");
        sbLIZ.append(this.tabTitle);
        sbLIZ.append(", pageSchema=");
        sbLIZ.append(this.pageSchema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tabKey);
        parcel.writeString(this.tabTitle);
        parcel.writeString(this.pageSchema);
    }
}
