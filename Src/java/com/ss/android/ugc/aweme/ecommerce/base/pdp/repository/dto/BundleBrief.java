package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleBrief;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BundleBrief implements Parcelable {

    @03EW("bundle_id_list")
    public final List<String> bundleIdList;

    @03EW("position")
    public final Integer position;
    public static final Parcelable.Creator<BundleBrief> CREATOR = new Parcelable.Creator<BundleBrief>() { // from class: X.0kfo
        @Override // android.os.Parcelable.Creator
        public final BundleBrief createFromParcel(Parcel parcel) {
            return new BundleBrief(parcel.createStringArrayList(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final BundleBrief[] newArray(int i) {
            return new BundleBrief[i];
        }
    };
    public static final int $stable = 8;

    public BundleBrief(List<String> list, Integer num) {
        this.bundleIdList = list;
        this.position = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BundleBrief)) {
            return false;
        }
        BundleBrief bundleBrief = (BundleBrief) obj;
        return Intrinsics.LJI(this.bundleIdList, bundleBrief.bundleIdList) && Intrinsics.LJI(this.position, bundleBrief.position);
    }

    public final int hashCode() {
        List<String> list = this.bundleIdList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.position;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BundleBrief(bundleIdList=");
        sbLIZ.append(this.bundleIdList);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeStringList(this.bundleIdList);
        Integer num = this.position;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
