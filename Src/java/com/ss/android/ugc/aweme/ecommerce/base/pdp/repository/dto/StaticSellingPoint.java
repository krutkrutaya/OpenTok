package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.StaticSellingPoint;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StaticSellingPoint implements Parcelable {

    @03EW("background_color")
    public final CommonColor backgroundColor;

    @03EW("button_type")
    public final String buttonType;

    @03EW("description")
    public final String description;

    @03EW("icon")
    public final Icon icon;

    @03EW("label_color")
    public final CommonColor labelColor;

    @03EW("position")
    public final Integer position;

    @03EW("title")
    public final String title;
    public static final Parcelable.Creator<StaticSellingPoint> CREATOR = new Parcelable.Creator<StaticSellingPoint>() { // from class: X.1Nlc
        @Override // android.os.Parcelable.Creator
        public final StaticSellingPoint createFromParcel(Parcel parcel) {
            return new StaticSellingPoint(parcel.readParcelable(StaticSellingPoint.class.getClassLoader()), parcel.readString(), (CommonColor) (parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (CommonColor) (parcel.readInt() != 0 ? CommonColor.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final StaticSellingPoint[] newArray(int i) {
            return new StaticSellingPoint[i];
        }
    };
    public static final int $stable = 8;

    public StaticSellingPoint(Icon icon, String str, CommonColor commonColor, String str2, String str3, Integer num, CommonColor commonColor2) {
        this.icon = icon;
        this.title = str;
        this.backgroundColor = commonColor;
        this.description = str2;
        this.buttonType = str3;
        this.position = num;
        this.labelColor = commonColor2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StaticSellingPoint)) {
            return false;
        }
        StaticSellingPoint staticSellingPoint = (StaticSellingPoint) obj;
        return Intrinsics.LJI(this.icon, staticSellingPoint.icon) && Intrinsics.LJI(this.title, staticSellingPoint.title) && Intrinsics.LJI(this.backgroundColor, staticSellingPoint.backgroundColor) && Intrinsics.LJI(this.description, staticSellingPoint.description) && Intrinsics.LJI(this.buttonType, staticSellingPoint.buttonType) && Intrinsics.LJI(this.position, staticSellingPoint.position) && Intrinsics.LJI(this.labelColor, staticSellingPoint.labelColor);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonType;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.position;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        CommonColor commonColor2 = this.labelColor;
        return iHashCode6 + (commonColor2 != null ? commonColor2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StaticSellingPoint(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", buttonType=");
        sbLIZ.append(this.buttonType);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", labelColor=");
        sbLIZ.append(this.labelColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.icon, i);
        parcel.writeString(this.title);
        CommonColor commonColor = this.backgroundColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
        parcel.writeString(this.description);
        parcel.writeString(this.buttonType);
        Integer num = this.position;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        CommonColor commonColor2 = this.labelColor;
        if (commonColor2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor2.writeToParcel(parcel, i);
        }
    }
}
