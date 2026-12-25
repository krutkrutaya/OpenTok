package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CameoInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<CameoInfo> CREATOR = new Creator();

    @03EW("cameo_asset_info")
    public CameoAssetInfo cameoAssetInfo;

    @03EW("followers")
    public Long followers;

    @03EW("user_base_info")
    public UserBaseInfo userBaseInfo;

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public static final class Creator implements Parcelable.Creator<CameoInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CameoInfo createFromParcel(Parcel parcel) {
            return new CameoInfo(parcel.readInt() == 0 ? null : UserBaseInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : CameoAssetInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CameoInfo[] newArray(int i) {
            return new CameoInfo[i];
        }
    }

    public CameoInfo() {
        this(null, null, 0L);
    }

    public CameoInfo(UserBaseInfo userBaseInfo, CameoAssetInfo cameoAssetInfo, Long l) {
        this.userBaseInfo = userBaseInfo;
        this.cameoAssetInfo = cameoAssetInfo;
        this.followers = l;
    }

    public final CameoInfo copy(UserBaseInfo userBaseInfo, CameoAssetInfo cameoAssetInfo, Long l) {
        return new CameoInfo(userBaseInfo, cameoAssetInfo, l);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoInfo)) {
            return false;
        }
        CameoInfo cameoInfo = (CameoInfo) obj;
        return Intrinsics.LJI(this.userBaseInfo, cameoInfo.userBaseInfo) && Intrinsics.LJI(this.cameoAssetInfo, cameoInfo.cameoAssetInfo) && Intrinsics.LJI(this.followers, cameoInfo.followers);
    }

    public final CameoAssetInfo getCameoAssetInfo() {
        return this.cameoAssetInfo;
    }

    public final Long getFollowers() {
        return this.followers;
    }

    public final UserBaseInfo getUserBaseInfo() {
        return this.userBaseInfo;
    }

    public int hashCode() {
        UserBaseInfo userBaseInfo = this.userBaseInfo;
        int iHashCode = (userBaseInfo == null ? 0 : userBaseInfo.hashCode()) * 31;
        CameoAssetInfo cameoAssetInfo = this.cameoAssetInfo;
        int iHashCode2 = (iHashCode + (cameoAssetInfo == null ? 0 : cameoAssetInfo.hashCode())) * 31;
        Long l = this.followers;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoInfo(userBaseInfo=");
        sbLIZ.append(this.userBaseInfo);
        sbLIZ.append(", cameoAssetInfo=");
        sbLIZ.append(this.cameoAssetInfo);
        sbLIZ.append(", followers=");
        sbLIZ.append(this.followers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UserBaseInfo userBaseInfo = this.userBaseInfo;
        if (userBaseInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            userBaseInfo.writeToParcel(parcel, i);
        }
        CameoAssetInfo cameoAssetInfo = this.cameoAssetInfo;
        if (cameoAssetInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cameoAssetInfo.writeToParcel(parcel, i);
        }
        Long l = this.followers;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
