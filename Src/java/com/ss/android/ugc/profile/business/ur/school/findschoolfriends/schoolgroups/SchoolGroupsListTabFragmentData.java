package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListTabFragmentData;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolGroupsListTabFragmentData extends PowerViewPagerFragmentItem<SchoolGroupsListFragment> {
    public final int index;
    public static final Parcelable.Creator<SchoolGroupsListTabFragmentData> CREATOR = new Parcelable.Creator<SchoolGroupsListTabFragmentData>() { // from class: X.0fGV
        @Override // android.os.Parcelable.Creator
        public final SchoolGroupsListTabFragmentData createFromParcel(Parcel parcel) {
            return new SchoolGroupsListTabFragmentData(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final SchoolGroupsListTabFragmentData[] newArray(int i) {
            return new SchoolGroupsListTabFragmentData[i];
        }
    };
    public static final int $stable = 8;

    public SchoolGroupsListTabFragmentData(int i) {
        this.index = i;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SchoolGroupsListTabFragmentData) && this.index == ((SchoolGroupsListTabFragmentData) obj).index;
    }

    public final int hashCode() {
        return this.index;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolGroupsListTabFragmentData(index=");
        sbLIZ.append(this.index);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.index);
    }
}
