package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpSellingPointsGroup implements Parcelable {

    @03EW("anim_duration")
    public Long animDuration;

    @03EW("selling_points")
    public List<SeaPdpSellingPointsItem> sellingPoints;

    @03EW("show_num")
    public Integer showNum;

    @03EW("stay_time")
    public Long stayTime;

    @03EW("view_height")
    public Integer viewHeight;
    public static final Parcelable.Creator<SeaPdpSellingPointsGroup> CREATOR = new Parcelable.Creator<SeaPdpSellingPointsGroup>() { // from class: X.1Nd7
        @Override // android.os.Parcelable.Creator
        public final SeaPdpSellingPointsGroup createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readInt() == 0 ? null : SeaPdpSellingPointsItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new SeaPdpSellingPointsGroup(numValueOf, lValueOf, lValueOf2, arrayList, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpSellingPointsGroup[] newArray(int i) {
            return new SeaPdpSellingPointsGroup[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpSellingPointsGroup() {
        this(null, null, null, null, null);
    }

    public SeaPdpSellingPointsGroup(Integer num, Long l, Long l2, List<SeaPdpSellingPointsItem> list, Integer num2) {
        this.showNum = num;
        this.stayTime = l;
        this.animDuration = l2;
        this.sellingPoints = list;
        this.viewHeight = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpSellingPointsGroup)) {
            return false;
        }
        SeaPdpSellingPointsGroup seaPdpSellingPointsGroup = (SeaPdpSellingPointsGroup) obj;
        return Intrinsics.LJI(this.showNum, seaPdpSellingPointsGroup.showNum) && Intrinsics.LJI(this.stayTime, seaPdpSellingPointsGroup.stayTime) && Intrinsics.LJI(this.animDuration, seaPdpSellingPointsGroup.animDuration) && Intrinsics.LJI(this.sellingPoints, seaPdpSellingPointsGroup.sellingPoints) && Intrinsics.LJI(this.viewHeight, seaPdpSellingPointsGroup.viewHeight);
    }

    public final int hashCode() {
        Integer num = this.showNum;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.stayTime;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.animDuration;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        List<SeaPdpSellingPointsItem> list = this.sellingPoints;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.viewHeight;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpSellingPointsGroup(showNum=");
        sbLIZ.append(this.showNum);
        sbLIZ.append(", stayTime=");
        sbLIZ.append(this.stayTime);
        sbLIZ.append(", animDuration=");
        sbLIZ.append(this.animDuration);
        sbLIZ.append(", sellingPoints=");
        sbLIZ.append(this.sellingPoints);
        sbLIZ.append(", viewHeight=");
        sbLIZ.append(this.viewHeight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.showNum;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Long l = this.stayTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.animDuration;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        List<SeaPdpSellingPointsItem> list = this.sellingPoints;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            for (SeaPdpSellingPointsItem seaPdpSellingPointsItem : list) {
                if (seaPdpSellingPointsItem == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    seaPdpSellingPointsItem.writeToParcel(parcel, i);
                }
            }
        }
        Integer num2 = this.viewHeight;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
