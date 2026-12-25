package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.GradientColorBackground;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SalePropTag implements Parcelable {

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("background_gradient")
    public GradientColorBackground backgroundGradient;

    @03EW("da_info")
    public String daInfo;

    @03EW("description_text")
    public ECRichText description;

    @03EW("description_schema")
    public String descriptionSchema;

    @03EW("description_text_plain")
    public String descriptionTextPlain;

    @03EW("style")
    public Integer style;

    @03EW("tag_name")
    public String tagName;

    @03EW("tag_value")
    public String tagValue;

    @03EW("text")
    public ECRichText text;
    public static final Parcelable.Creator<SalePropTag> CREATOR = new Parcelable.Creator<SalePropTag>() { // from class: X.0k5Y
        @Override // android.os.Parcelable.Creator
        public final SalePropTag createFromParcel(Parcel parcel) {
            return new SalePropTag(parcel.readParcelable(SalePropTag.class.getClassLoader()), parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readParcelable(SalePropTag.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? GradientColorBackground.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SalePropTag[] newArray(int i) {
            return new SalePropTag[i];
        }
    };
    public static final int $stable = 8;

    public SalePropTag() {
    }

    public SalePropTag(ECRichText eCRichText, CommonColor commonColor, String str, ECRichText eCRichText2, String str2, String str3, Integer num, String str4, String str5, GradientColorBackground gradientColorBackground) {
        this.text = eCRichText;
        this.backgroundColor = commonColor;
        this.daInfo = str;
        this.description = eCRichText2;
        this.descriptionTextPlain = str2;
        this.descriptionSchema = str3;
        this.style = num;
        this.tagName = str4;
        this.tagValue = str5;
        this.backgroundGradient = gradientColorBackground;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SalePropTag)) {
            return false;
        }
        SalePropTag salePropTag = (SalePropTag) obj;
        return Intrinsics.LJI(this.text, salePropTag.text) && Intrinsics.LJI(this.backgroundColor, salePropTag.backgroundColor) && Intrinsics.LJI(this.daInfo, salePropTag.daInfo) && Intrinsics.LJI(this.description, salePropTag.description) && Intrinsics.LJI(this.descriptionTextPlain, salePropTag.descriptionTextPlain) && Intrinsics.LJI(this.descriptionSchema, salePropTag.descriptionSchema) && Intrinsics.LJI(this.style, salePropTag.style) && Intrinsics.LJI(this.tagName, salePropTag.tagName) && Intrinsics.LJI(this.tagValue, salePropTag.tagValue) && Intrinsics.LJI(this.backgroundGradient, salePropTag.backgroundGradient);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode2 = (iHashCode + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        String str = this.daInfo;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        ECRichText eCRichText2 = this.description;
        int iHashCode4 = (iHashCode3 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str2 = this.descriptionTextPlain;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.descriptionSchema;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.style;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.tagName;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tagValue;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        GradientColorBackground gradientColorBackground = this.backgroundGradient;
        return iHashCode9 + (gradientColorBackground != null ? gradientColorBackground.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SalePropTag(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", descriptionTextPlain=");
        sbLIZ.append(this.descriptionTextPlain);
        sbLIZ.append(", descriptionSchema=");
        sbLIZ.append(this.descriptionSchema);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", tagName=");
        sbLIZ.append(this.tagName);
        sbLIZ.append(", tagValue=");
        sbLIZ.append(this.tagValue);
        sbLIZ.append(", backgroundGradient=");
        sbLIZ.append(this.backgroundGradient);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.text, i);
        CommonColor commonColor = this.backgroundColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
        parcel.writeParcelable(this.description, i);
        parcel.writeString(this.descriptionTextPlain);
        parcel.writeString(this.descriptionSchema);
        Integer num = this.style;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.tagName);
        parcel.writeString(this.tagValue);
        GradientColorBackground gradientColorBackground = this.backgroundGradient;
        if (gradientColorBackground == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gradientColorBackground.writeToParcel(parcel, i);
        }
    }
}
