package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsOptionModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodModule;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SnsDisplayInfo implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("display_info")
    public ECRichText displayInfo;

    @03EW("sns_option_module")
    public SnsOptionModule snsOptionModule;

    @03EW("sns_period_link")
    public String snsPeriodLink;

    @03EW("sns_period_module")
    public SnsPeriodModule snsPeriodModule;

    @03EW("sub_display_info")
    public ECRichText subDisplayInfo;
    public static final Parcelable.Creator<SnsDisplayInfo> CREATOR = new Parcelable.Creator<SnsDisplayInfo>() { // from class: X.0jyg
        @Override // android.os.Parcelable.Creator
        public final SnsDisplayInfo createFromParcel(Parcel parcel) {
            return new SnsDisplayInfo(parcel.readString(), parcel.readParcelable(SnsDisplayInfo.class.getClassLoader()), parcel.readParcelable(SnsDisplayInfo.class.getClassLoader()), parcel.readInt() == 0 ? null : SnsOptionModule.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? SnsPeriodModule.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SnsDisplayInfo[] newArray(int i) {
            return new SnsDisplayInfo[i];
        }
    };
    public static final int $stable = 8;

    public SnsDisplayInfo() {
        this(null, null, null, null, null, null);
    }

    public SnsDisplayInfo(String str, ECRichText eCRichText, ECRichText eCRichText2, SnsOptionModule snsOptionModule, SnsPeriodModule snsPeriodModule, String str2) {
        this.snsPeriodLink = str;
        this.displayInfo = eCRichText;
        this.subDisplayInfo = eCRichText2;
        this.snsOptionModule = snsOptionModule;
        this.snsPeriodModule = snsPeriodModule;
        this.daInfo = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnsDisplayInfo)) {
            return false;
        }
        SnsDisplayInfo snsDisplayInfo = (SnsDisplayInfo) obj;
        return Intrinsics.LJI(this.snsPeriodLink, snsDisplayInfo.snsPeriodLink) && Intrinsics.LJI(this.displayInfo, snsDisplayInfo.displayInfo) && Intrinsics.LJI(this.subDisplayInfo, snsDisplayInfo.subDisplayInfo) && Intrinsics.LJI(this.snsOptionModule, snsDisplayInfo.snsOptionModule) && Intrinsics.LJI(this.snsPeriodModule, snsDisplayInfo.snsPeriodModule) && Intrinsics.LJI(this.daInfo, snsDisplayInfo.daInfo);
    }

    public final int hashCode() {
        String str = this.snsPeriodLink;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ECRichText eCRichText = this.displayInfo;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.subDisplayInfo;
        int iHashCode3 = (iHashCode2 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        SnsOptionModule snsOptionModule = this.snsOptionModule;
        int iHashCode4 = (iHashCode3 + (snsOptionModule == null ? 0 : snsOptionModule.hashCode())) * 31;
        SnsPeriodModule snsPeriodModule = this.snsPeriodModule;
        int iHashCode5 = (iHashCode4 + (snsPeriodModule == null ? 0 : snsPeriodModule.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnsDisplayInfo(snsPeriodLink=");
        sbLIZ.append(this.snsPeriodLink);
        sbLIZ.append(", displayInfo=");
        sbLIZ.append(this.displayInfo);
        sbLIZ.append(", subDisplayInfo=");
        sbLIZ.append(this.subDisplayInfo);
        sbLIZ.append(", snsOptionModule=");
        sbLIZ.append(this.snsOptionModule);
        sbLIZ.append(", snsPeriodModule=");
        sbLIZ.append(this.snsPeriodModule);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.snsPeriodLink);
        parcel.writeParcelable(this.displayInfo, i);
        parcel.writeParcelable(this.subDisplayInfo, i);
        SnsOptionModule snsOptionModule = this.snsOptionModule;
        if (snsOptionModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snsOptionModule.writeToParcel(parcel, i);
        }
        SnsPeriodModule snsPeriodModule = this.snsPeriodModule;
        if (snsPeriodModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snsPeriodModule.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
    }
}
