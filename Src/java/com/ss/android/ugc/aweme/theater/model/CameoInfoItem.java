package com.ss.android.ugc.aweme.theater.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.CameoAssetInfo;
import com.ss.android.ugc.aweme.theater.model.CameoInfoItem;
import com.ss.android.ugc.aweme.theater.model.UserBaseInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CameoInfoItem implements Parcelable, Serializable {
    public static final Parcelable.Creator<CameoInfoItem> CREATOR = new Parcelable.Creator<CameoInfoItem>() { // from class: X.1UUM
        @Override // android.os.Parcelable.Creator
        public final CameoInfoItem createFromParcel(Parcel parcel) {
            return new CameoInfoItem(parcel.readInt() == 0 ? null : CameoAssetInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (UserBaseInfo) (parcel.readInt() != 0 ? UserBaseInfo.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final CameoInfoItem[] newArray(int i) {
            return new CameoInfoItem[i];
        }
    };

    @03EW("cameo_asset_info")
    public final CameoAssetInfo cameoAssetInfo;

    @03EW("followers")
    public final Integer followers;

    @03EW("user_base_info")
    public final UserBaseInfo userBaseInfo;

    public CameoInfoItem() {
        this(null, 0, null);
    }

    public CameoInfoItem(CameoAssetInfo cameoAssetInfo, Integer num, UserBaseInfo userBaseInfo) {
        this.cameoAssetInfo = cameoAssetInfo;
        this.followers = num;
        this.userBaseInfo = userBaseInfo;
    }

    public final CameoInfoItem copy(CameoAssetInfo cameoAssetInfo, Integer num, UserBaseInfo userBaseInfo) {
        return new CameoInfoItem(cameoAssetInfo, num, userBaseInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoInfoItem)) {
            return false;
        }
        CameoInfoItem cameoInfoItem = (CameoInfoItem) obj;
        return Intrinsics.LJI(this.cameoAssetInfo, cameoInfoItem.cameoAssetInfo) && Intrinsics.LJI(this.followers, cameoInfoItem.followers) && Intrinsics.LJI(this.userBaseInfo, cameoInfoItem.userBaseInfo);
    }

    public final CameoAssetInfo getCameoAssetInfo() {
        return this.cameoAssetInfo;
    }

    public final Integer getFollowers() {
        return this.followers;
    }

    public final UserBaseInfo getUserBaseInfo() {
        return this.userBaseInfo;
    }

    public int hashCode() {
        CameoAssetInfo cameoAssetInfo = this.cameoAssetInfo;
        int iHashCode = (cameoAssetInfo == null ? 0 : cameoAssetInfo.hashCode()) * 31;
        Integer num = this.followers;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        UserBaseInfo userBaseInfo = this.userBaseInfo;
        return iHashCode2 + (userBaseInfo != null ? userBaseInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoInfoItem(cameoAssetInfo=");
        sbLIZ.append(this.cameoAssetInfo);
        sbLIZ.append(", followers=");
        sbLIZ.append(this.followers);
        sbLIZ.append(", userBaseInfo=");
        sbLIZ.append(this.userBaseInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        CameoAssetInfo cameoAssetInfo = this.cameoAssetInfo;
        if (cameoAssetInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cameoAssetInfo.writeToParcel(parcel, i);
        }
        Integer num = this.followers;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        UserBaseInfo userBaseInfo = this.userBaseInfo;
        if (userBaseInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            userBaseInfo.writeToParcel(parcel, i);
        }
    }
}
