package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ContentCheckInfo;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ContentCheckInfo implements Parcelable {
    public static final Parcelable.Creator<ContentCheckInfo> CREATOR = new Parcelable.Creator<ContentCheckInfo>() { // from class: X.0I0X
        @Override // android.os.Parcelable.Creator
        public final ContentCheckInfo createFromParcel(Parcel parcel) {
            return new ContentCheckInfo(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ContentCheckInfo[] newArray(int i) {
            return new ContentCheckInfo[i];
        }
    };

    @0Fll
    public boolean isEligible;

    @03EW("manual_change_switch")
    public boolean manualChangeSwitch;

    @0Fll
    public int usageCountToday;

    public ContentCheckInfo() {
        this(false, false, -1);
    }

    public ContentCheckInfo(boolean z, boolean z2, int i) {
        this.manualChangeSwitch = z;
        this.isEligible = z2;
        this.usageCountToday = i;
    }

    public final ContentCheckInfo copy(boolean z, boolean z2, int i) {
        return new ContentCheckInfo(z, z2, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentCheckInfo)) {
            return false;
        }
        ContentCheckInfo contentCheckInfo = (ContentCheckInfo) obj;
        return this.manualChangeSwitch == contentCheckInfo.manualChangeSwitch && this.isEligible == contentCheckInfo.isEligible && this.usageCountToday == contentCheckInfo.usageCountToday;
    }

    public final boolean getManualChangeSwitch() {
        return this.manualChangeSwitch;
    }

    public final int getUsageCountToday() {
        return this.usageCountToday;
    }

    public int hashCode() {
        return (((00fM.T2(this.manualChangeSwitch) * 31) + 00fM.T2(this.isEligible)) * 31) + this.usageCountToday;
    }

    public final boolean isEligible() {
        return this.isEligible;
    }

    public final void setEligible(boolean z) {
        this.isEligible = z;
    }

    public final void setManualChangeSwitch(boolean z) {
        this.manualChangeSwitch = z;
    }

    public final void setUsageCountToday(int i) {
        this.usageCountToday = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentCheckInfo(manualChangeSwitch=");
        sbLIZ.append(this.manualChangeSwitch);
        sbLIZ.append(", isEligible=");
        sbLIZ.append(this.isEligible);
        sbLIZ.append(", usageCountToday=");
        sbLIZ.append(this.usageCountToday);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.manualChangeSwitch ? 1 : 0);
        parcel.writeInt(this.isEligible ? 1 : 0);
        parcel.writeInt(this.usageCountToday);
    }
}
