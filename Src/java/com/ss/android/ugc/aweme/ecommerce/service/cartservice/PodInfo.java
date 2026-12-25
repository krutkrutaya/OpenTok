package com.ss.android.ugc.aweme.ecommerce.service.cartservice;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PodInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<PodInfo> CREATOR = new Parcelable.Creator<PodInfo>() { // from class: X.0jeH
        @Override // android.os.Parcelable.Creator
        public final PodInfo createFromParcel(Parcel parcel) {
            return new PodInfo(parcel.readString(), parcel.readString(), parcel.readParcelable(PodInfo.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final PodInfo[] newArray(int i) {
            return new PodInfo[i];
        }
    };

    @03EW("image")
    public Image image;

    @03EW("sku_id")
    public String skuId;

    @03EW("tmp_pod_id")
    public String tmpPodId;

    public PodInfo() {
        this(null, null, null);
    }

    public PodInfo(String str, String str2, Image image) {
        this.tmpPodId = str;
        this.skuId = str2;
        this.image = image;
    }

    public final PodInfo copy(String str, String str2, Image image) {
        return new PodInfo(str, str2, image);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PodInfo)) {
            return false;
        }
        PodInfo podInfo = (PodInfo) obj;
        return Intrinsics.LJI(this.tmpPodId, podInfo.tmpPodId) && Intrinsics.LJI(this.skuId, podInfo.skuId) && Intrinsics.LJI(this.image, podInfo.image);
    }

    public final Image getImage() {
        return this.image;
    }

    public final String getSkuId() {
        return this.skuId;
    }

    public final String getTmpPodId() {
        return this.tmpPodId;
    }

    public int hashCode() {
        String str = this.tmpPodId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.skuId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Image image = this.image;
        return iHashCode2 + (image != null ? image.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PodInfo(tmpPodId=");
        sbLIZ.append(this.tmpPodId);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tmpPodId);
        parcel.writeString(this.skuId);
        parcel.writeParcelable(this.image, i);
    }
}
