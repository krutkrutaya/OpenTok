package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PodEventInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PodEventInfo implements Parcelable {

    @03EW("pod_info")
    public final PodInfo podInfo;

    @03EW("sku_id")
    public final String skuId;
    public static final Parcelable.Creator<PodEventInfo> CREATOR = new Parcelable.Creator<PodEventInfo>() { // from class: X.0jIZ
        @Override // android.os.Parcelable.Creator
        public final PodEventInfo createFromParcel(Parcel parcel) {
            return new PodEventInfo((PodInfo) parcel.readParcelable(PodEventInfo.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PodEventInfo[] newArray(int i) {
            return new PodEventInfo[i];
        }
    };
    public static final int $stable = 8;

    public PodEventInfo(PodInfo podInfo, String str) {
        this.podInfo = podInfo;
        this.skuId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PodEventInfo)) {
            return false;
        }
        PodEventInfo podEventInfo = (PodEventInfo) obj;
        return Intrinsics.LJI(this.podInfo, podEventInfo.podInfo) && Intrinsics.LJI(this.skuId, podEventInfo.skuId);
    }

    public final int hashCode() {
        PodInfo podInfo = this.podInfo;
        int iHashCode = (podInfo == null ? 0 : podInfo.hashCode()) * 31;
        String str = this.skuId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PodEventInfo(podInfo=");
        sbLIZ.append(this.podInfo);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.podInfo, i);
        parcel.writeString(this.skuId);
    }
}
