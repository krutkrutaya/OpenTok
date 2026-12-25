package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.Padding;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsItem;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpSellingPointsItem implements Parcelable {

    @03EW("background_color")
    public CustomColor backgroundColor;

    @03EW("border_color")
    public CustomColor borderColor;

    @03EW("da_info")
    public String daInfo;

    @03EW("padding")
    public Padding padding;

    @03EW("text")
    public ECRichText text;
    public transient SpannableStringBuilder textSpan;
    public static final Parcelable.Creator<SeaPdpSellingPointsItem> CREATOR = new Parcelable.Creator<SeaPdpSellingPointsItem>() { // from class: X.1Nd8
        @Override // android.os.Parcelable.Creator
        public final SeaPdpSellingPointsItem createFromParcel(Parcel parcel) {
            return new SeaPdpSellingPointsItem(parcel.readParcelable(SeaPdpSellingPointsItem.class.getClassLoader()), parcel.readParcelable(SeaPdpSellingPointsItem.class.getClassLoader()), parcel.readParcelable(SeaPdpSellingPointsItem.class.getClassLoader()), parcel.readString(), parcel.readInt() == 0 ? null : Padding.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpSellingPointsItem[] newArray(int i) {
            return new SeaPdpSellingPointsItem[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpSellingPointsItem() {
        this(null, null, null, null, null);
    }

    public SeaPdpSellingPointsItem(ECRichText eCRichText, CustomColor customColor, CustomColor customColor2, String str, Padding padding) {
        this.text = eCRichText;
        this.backgroundColor = customColor;
        this.borderColor = customColor2;
        this.daInfo = str;
        this.padding = padding;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpSellingPointsItem)) {
            return false;
        }
        SeaPdpSellingPointsItem seaPdpSellingPointsItem = (SeaPdpSellingPointsItem) obj;
        return Intrinsics.LJI(this.text, seaPdpSellingPointsItem.text) && Intrinsics.LJI(this.backgroundColor, seaPdpSellingPointsItem.backgroundColor) && Intrinsics.LJI(this.borderColor, seaPdpSellingPointsItem.borderColor) && Intrinsics.LJI(this.daInfo, seaPdpSellingPointsItem.daInfo) && Intrinsics.LJI(this.padding, seaPdpSellingPointsItem.padding);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        CustomColor customColor = this.backgroundColor;
        int iHashCode2 = (iHashCode + (customColor == null ? 0 : customColor.hashCode())) * 31;
        CustomColor customColor2 = this.borderColor;
        int iHashCode3 = (iHashCode2 + (customColor2 == null ? 0 : customColor2.hashCode())) * 31;
        String str = this.daInfo;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Padding padding = this.padding;
        return iHashCode4 + (padding != null ? padding.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpSellingPointsItem(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.borderColor);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.text, i);
        parcel.writeParcelable(this.backgroundColor, i);
        parcel.writeParcelable(this.borderColor, i);
        parcel.writeString(this.daInfo);
        Padding padding = this.padding;
        if (padding == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            padding.writeToParcel(parcel, i);
        }
    }
}
