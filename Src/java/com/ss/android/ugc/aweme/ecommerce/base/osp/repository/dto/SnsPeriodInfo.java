package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SnsPeriodInfo implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("is_selected")
    public Boolean isSelect;

    @03EW("pdp_selected_period_rich_text")
    public ECRichText pdpSelectedPeriodRichText;

    @03EW("period")
    public Integer period;

    @03EW("period_text")
    public String periodText;

    @03EW("period_unit")
    public Integer periodUnit;

    @03EW("selected_period_text")
    public String selectedPeriodText;
    public static final Parcelable.Creator<SnsPeriodInfo> CREATOR = new Parcelable.Creator<SnsPeriodInfo>() { // from class: X.0kEP
        @Override // android.os.Parcelable.Creator
        public final SnsPeriodInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string = parcel.readString();
            String string2 = parcel.readString();
            ECRichText parcelable = parcel.readParcelable(SnsPeriodInfo.class.getClassLoader());
            String string3 = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SnsPeriodInfo(numValueOf, numValueOf2, string, string2, parcelable, string3, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final SnsPeriodInfo[] newArray(int i) {
            return new SnsPeriodInfo[i];
        }
    };
    public static final int $stable = 8;

    public SnsPeriodInfo() {
        this(null, null, null, null, null, null, null);
    }

    public SnsPeriodInfo(Integer num, Integer num2, String str, String str2, ECRichText eCRichText, String str3, Boolean bool) {
        this.period = num;
        this.periodUnit = num2;
        this.periodText = str;
        this.selectedPeriodText = str2;
        this.pdpSelectedPeriodRichText = eCRichText;
        this.daInfo = str3;
        this.isSelect = bool;
    }

    public static SnsPeriodInfo LIZ(SnsPeriodInfo snsPeriodInfo, Boolean bool) {
        return new SnsPeriodInfo(snsPeriodInfo.period, snsPeriodInfo.periodUnit, snsPeriodInfo.periodText, snsPeriodInfo.selectedPeriodText, snsPeriodInfo.pdpSelectedPeriodRichText, snsPeriodInfo.daInfo, bool);
    }

    public final String LIZIZ() {
        Integer num = this.periodUnit;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        return iIntValue != 0 ? iIntValue != 1 ? iIntValue != 2 ? "" : "month" : "week" : "day";
    }

    public final boolean LIZJ(String str) {
        if (str != null) {
            return Intrinsics.LJI(this.periodText, str) || Intrinsics.LJI(this.selectedPeriodText, str);
        }
        return false;
    }

    public final boolean LIZLLL(SnsPeriodInfo snsPeriodInfo) {
        return snsPeriodInfo != null && Intrinsics.LJI(this.period, snsPeriodInfo.period) && Intrinsics.LJI(this.periodUnit, snsPeriodInfo.periodUnit);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnsPeriodInfo)) {
            return false;
        }
        SnsPeriodInfo snsPeriodInfo = (SnsPeriodInfo) obj;
        return Intrinsics.LJI(this.period, snsPeriodInfo.period) && Intrinsics.LJI(this.periodUnit, snsPeriodInfo.periodUnit) && Intrinsics.LJI(this.periodText, snsPeriodInfo.periodText) && Intrinsics.LJI(this.selectedPeriodText, snsPeriodInfo.selectedPeriodText) && Intrinsics.LJI(this.pdpSelectedPeriodRichText, snsPeriodInfo.pdpSelectedPeriodRichText) && Intrinsics.LJI(this.daInfo, snsPeriodInfo.daInfo) && Intrinsics.LJI(this.isSelect, snsPeriodInfo.isSelect);
    }

    public final int hashCode() {
        Integer num = this.period;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.periodUnit;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.periodText;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.selectedPeriodText;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ECRichText eCRichText = this.pdpSelectedPeriodRichText;
        int iHashCode5 = (iHashCode4 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str3 = this.daInfo;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isSelect;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnsPeriodInfo(period=");
        sbLIZ.append(this.period);
        sbLIZ.append(", periodUnit=");
        sbLIZ.append(this.periodUnit);
        sbLIZ.append(", periodText=");
        sbLIZ.append(this.periodText);
        sbLIZ.append(", selectedPeriodText=");
        sbLIZ.append(this.selectedPeriodText);
        sbLIZ.append(", pdpSelectedPeriodRichText=");
        sbLIZ.append(this.pdpSelectedPeriodRichText);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.isSelect);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.period;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.periodUnit;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.periodText);
        parcel.writeString(this.selectedPeriodText);
        parcel.writeParcelable(this.pdpSelectedPeriodRichText, i);
        parcel.writeString(this.daInfo);
        Boolean bool = this.isSelect;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
