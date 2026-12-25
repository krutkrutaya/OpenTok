package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardMultiGuide;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardNewUser;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardSetting;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardSettingsData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardSettingsData implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<BillboardSettingsData> CREATOR = new Parcelable.Creator<BillboardSettingsData>() { // from class: X.1Cy6
        @Override // android.os.Parcelable.Creator
        public final BillboardSettingsData createFromParcel(Parcel parcel) {
            return new BillboardSettingsData(BillboardSetting.CREATOR.createFromParcel(parcel), BillboardNewUser.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? BillboardMultiGuide.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final BillboardSettingsData[] newArray(int i) {
            return new BillboardSettingsData[i];
        }
    };

    @03EW("billboard_max_display_count")
    public final Integer maxDisplayCount;

    @03EW("multi_guide")
    public final BillboardMultiGuide multiGuide;

    @03EW("billboard_new_user")
    public final BillboardNewUser newUser;

    @03EW("billboard_setting")
    public final BillboardSetting setting;

    public BillboardSettingsData(BillboardSetting billboardSetting, BillboardNewUser billboardNewUser, Integer num, BillboardMultiGuide billboardMultiGuide) {
        this.setting = billboardSetting;
        this.newUser = billboardNewUser;
        this.maxDisplayCount = num;
        this.multiGuide = billboardMultiGuide;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BillboardSettingsData)) {
            return false;
        }
        BillboardSettingsData billboardSettingsData = (BillboardSettingsData) obj;
        return Intrinsics.LJI(this.setting, billboardSettingsData.setting) && Intrinsics.LJI(this.newUser, billboardSettingsData.newUser) && Intrinsics.LJI(this.maxDisplayCount, billboardSettingsData.maxDisplayCount) && Intrinsics.LJI(this.multiGuide, billboardSettingsData.multiGuide);
    }

    public final int hashCode() {
        int iHashCode = ((this.setting.hashCode() * 31) + this.newUser.hashCode()) * 31;
        Integer num = this.maxDisplayCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        BillboardMultiGuide billboardMultiGuide = this.multiGuide;
        return iHashCode2 + (billboardMultiGuide != null ? billboardMultiGuide.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillboardSettingsData(setting=");
        sbLIZ.append(this.setting);
        sbLIZ.append(", newUser=");
        sbLIZ.append(this.newUser);
        sbLIZ.append(", maxDisplayCount=");
        sbLIZ.append(this.maxDisplayCount);
        sbLIZ.append(", multiGuide=");
        sbLIZ.append(this.multiGuide);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.setting.isAutoDisplay ? 1 : 0);
        this.newUser.writeToParcel(parcel, i);
        Integer num = this.maxDisplayCount;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        BillboardMultiGuide billboardMultiGuide = this.multiGuide;
        if (billboardMultiGuide == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            billboardMultiGuide.writeToParcel(parcel, i);
        }
    }
}
