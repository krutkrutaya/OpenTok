package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ReminderItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ReminderRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ReminderRequest implements Parcelable {

    @03EW("activity_code")
    public final String activityCode;

    @03EW("item_list")
    public final List<ReminderItem> images;
    public static final Parcelable.Creator<ReminderRequest> CREATOR = new Parcelable.Creator<ReminderRequest>() { // from class: X.0yli
        @Override // android.os.Parcelable.Creator
        public final ReminderRequest createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ReminderItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new ReminderRequest(string, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final ReminderRequest[] newArray(int i) {
            return new ReminderRequest[i];
        }
    };
    public static final int $stable = 8;

    public ReminderRequest(String str, List<ReminderItem> list) {
        this.activityCode = str;
        this.images = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReminderRequest)) {
            return false;
        }
        ReminderRequest reminderRequest = (ReminderRequest) obj;
        return Intrinsics.LJI(this.activityCode, reminderRequest.activityCode) && Intrinsics.LJI(this.images, reminderRequest.images);
    }

    public final int hashCode() {
        String str = this.activityCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<ReminderItem> list = this.images;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReminderRequest(activityCode=");
        sbLIZ.append(this.activityCode);
        sbLIZ.append(", images=");
        sbLIZ.append(this.images);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.activityCode);
        List<ReminderItem> list = this.images;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<ReminderItem> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
