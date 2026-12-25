package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model.SeaPdpBottomBtnInterest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model.SeaPdpBottomBtnInterestItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpBottomBtnInterest implements Parcelable {

    @03EW("desc")
    public final List<SeaPdpBottomBtnInterestItem> desc;

    @03EW("sub_desc")
    public final List<SeaPdpBottomBtnInterestItem> subDesc;
    public static final Parcelable.Creator<SeaPdpBottomBtnInterest> CREATOR = new Parcelable.Creator<SeaPdpBottomBtnInterest>() { // from class: X.0kj4
        @Override // android.os.Parcelable.Creator
        public final SeaPdpBottomBtnInterest createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2 = null;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readInt() == 0 ? null : SeaPdpBottomBtnInterestItem.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                ArrayList arrayList3 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList3.add(parcel.readInt() == 0 ? null : SeaPdpBottomBtnInterestItem.CREATOR.createFromParcel(parcel));
                }
                arrayList2 = arrayList3;
            }
            return new SeaPdpBottomBtnInterest(arrayList, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpBottomBtnInterest[] newArray(int i) {
            return new SeaPdpBottomBtnInterest[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpBottomBtnInterest() {
        this(null, null);
    }

    public SeaPdpBottomBtnInterest(List<SeaPdpBottomBtnInterestItem> list, List<SeaPdpBottomBtnInterestItem> list2) {
        this.desc = list;
        this.subDesc = list2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpBottomBtnInterest)) {
            return false;
        }
        SeaPdpBottomBtnInterest seaPdpBottomBtnInterest = (SeaPdpBottomBtnInterest) obj;
        return Intrinsics.LJI(this.desc, seaPdpBottomBtnInterest.desc) && Intrinsics.LJI(this.subDesc, seaPdpBottomBtnInterest.subDesc);
    }

    public final int hashCode() {
        List<SeaPdpBottomBtnInterestItem> list = this.desc;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<SeaPdpBottomBtnInterestItem> list2 = this.subDesc;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBtnInterest(desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", subDesc=");
        sbLIZ.append(this.subDesc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<SeaPdpBottomBtnInterestItem> list = this.desc;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            for (SeaPdpBottomBtnInterestItem seaPdpBottomBtnInterestItem : list) {
                if (seaPdpBottomBtnInterestItem == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    seaPdpBottomBtnInterestItem.writeToParcel(parcel, i);
                }
            }
        }
        List<SeaPdpBottomBtnInterestItem> list2 = this.subDesc;
        if (list2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list2.size());
        for (SeaPdpBottomBtnInterestItem seaPdpBottomBtnInterestItem2 : list2) {
            if (seaPdpBottomBtnInterestItem2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                seaPdpBottomBtnInterestItem2.writeToParcel(parcel, i);
            }
        }
    }
}
