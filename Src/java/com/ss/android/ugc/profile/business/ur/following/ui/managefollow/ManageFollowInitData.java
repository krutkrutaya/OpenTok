package com.ss.android.ugc.profile.business.ur.following.ui.managefollow;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowCursor;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowInitData;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ManageFollowInitData implements Parcelable {
    public final ManageFollowCursor cursor;
    public final boolean hasMore;
    public final List<ManageFollowItem> itemList;
    public static final Parcelable.Creator<ManageFollowInitData> CREATOR = new Parcelable.Creator<ManageFollowInitData>() { // from class: X.1M3U
        @Override // android.os.Parcelable.Creator
        public final ManageFollowInitData createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(ManageFollowItem.CREATOR.createFromParcel(parcel));
            }
            return new ManageFollowInitData(arrayList, ManageFollowCursor.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ManageFollowInitData[] newArray(int i) {
            return new ManageFollowInitData[i];
        }
    };
    public static final int $stable = 8;

    public ManageFollowInitData(List<ManageFollowItem> list, ManageFollowCursor manageFollowCursor, boolean z) {
        this.itemList = list;
        this.cursor = manageFollowCursor;
        this.hasMore = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ManageFollowInitData)) {
            return false;
        }
        ManageFollowInitData manageFollowInitData = (ManageFollowInitData) obj;
        return Intrinsics.LJI(this.itemList, manageFollowInitData.itemList) && Intrinsics.LJI(this.cursor, manageFollowInitData.cursor) && this.hasMore == manageFollowInitData.hasMore;
    }

    public final int hashCode() {
        return (((this.itemList.hashCode() * 31) + this.cursor.hashCode()) * 31) + 00fM.T2(this.hasMore);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageFollowInitData(itemList=");
        sbLIZ.append(this.itemList);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<ManageFollowItem> list = this.itemList;
        parcel.writeInt(list.size());
        Iterator<ManageFollowItem> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        this.cursor.writeToParcel(parcel, i);
        parcel.writeInt(this.hasMore ? 1 : 0);
    }
}
