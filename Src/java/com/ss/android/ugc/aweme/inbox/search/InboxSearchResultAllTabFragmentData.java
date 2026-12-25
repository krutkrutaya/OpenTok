package com.ss.android.ugc.aweme.inbox.search;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchResultAllTabFragmentData;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxSearchResultAllTabFragmentData extends PowerViewPagerFragmentItem<InboxSearchResultAllTabFragment> {
    public final int index;
    public static final Parcelable.Creator<InboxSearchResultAllTabFragmentData> CREATOR = new Parcelable.Creator<InboxSearchResultAllTabFragmentData>() { // from class: X.0fj8
        @Override // android.os.Parcelable.Creator
        public final InboxSearchResultAllTabFragmentData createFromParcel(Parcel parcel) {
            return new InboxSearchResultAllTabFragmentData(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final InboxSearchResultAllTabFragmentData[] newArray(int i) {
            return new InboxSearchResultAllTabFragmentData[i];
        }
    };
    public static final int $stable = 8;

    public InboxSearchResultAllTabFragmentData(int i) {
        this.index = i;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InboxSearchResultAllTabFragmentData) && this.index == ((InboxSearchResultAllTabFragmentData) obj).index;
    }

    public final int hashCode() {
        return this.index;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchResultAllTabFragmentData(index=");
        sbLIZ.append(this.index);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.index);
    }
}
